.class public final Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultReconnect()Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;
    .locals 4

    new-instance p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;

    const-wide/16 v0, 0x3e8

    const-wide/16 v2, 0x7530

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;-><init>(JJ)V

    return-object p0
.end method

.method public final defaultRetry()Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;
    .locals 8

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v1, 0x1f4

    const-wide/16 v3, 0x1f40

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;-><init>(JJLH3/c;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method
