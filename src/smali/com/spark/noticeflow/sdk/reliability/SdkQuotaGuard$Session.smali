.class final Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# instance fields
.field private volatile atMillis:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;->atMillis:J

    return-void
.end method


# virtual methods
.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;->atMillis:J

    return-wide v0
.end method

.method public final setAtMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;->atMillis:J

    return-void
.end method
