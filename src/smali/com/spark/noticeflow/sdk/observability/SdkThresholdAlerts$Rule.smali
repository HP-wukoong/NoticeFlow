.class public final Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation


# instance fields
.field private volatile alerted:Z

.field private final cooldownMillis:J

.field private volatile lastAlertAt:J

.field private final name:Ljava/lang/String;

.field private final onAlert:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field private final threshold:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLE3/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "LE3/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAlert"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->threshold:J

    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->cooldownMillis:J

    iput-object p6, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->onAlert:LE3/p;

    return-void
.end method


# virtual methods
.method public final getAlerted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->alerted:Z

    return p0
.end method

.method public final getCooldownMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->cooldownMillis:J

    return-wide v0
.end method

.method public final getLastAlertAt()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->lastAlertAt:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnAlert()LE3/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->onAlert:LE3/p;

    return-object p0
.end method

.method public final getThreshold()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->threshold:J

    return-wide v0
.end method

.method public final setAlerted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->alerted:Z

    return-void
.end method

.method public final setLastAlertAt(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkThresholdAlerts$Rule;->lastAlertAt:J

    return-void
.end method
