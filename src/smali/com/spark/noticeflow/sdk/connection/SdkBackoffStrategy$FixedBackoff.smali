.class public final Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$FixedBackoff;
.super Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FixedBackoff"
.end annotation


# instance fields
.field private final intervalMillis:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;-><init>(Lkotlin/jvm/internal/h;)V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$FixedBackoff;->intervalMillis:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "intervalMillis must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public nextDelayMillis(I)J
    .locals 0

    iget-wide p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$FixedBackoff;->intervalMillis:J

    return-wide p0
.end method
