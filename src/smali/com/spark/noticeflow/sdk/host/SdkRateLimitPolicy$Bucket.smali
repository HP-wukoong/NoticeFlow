.class final Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bucket"
.end annotation


# instance fields
.field private volatile lastRefillMillis:J

.field private volatile tokens:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->tokens:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->lastRefillMillis:J

    return-void
.end method


# virtual methods
.method public final getLastRefillMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->lastRefillMillis:J

    return-wide v0
.end method

.method public final getTokens()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->tokens:D

    return-wide v0
.end method

.method public final setLastRefillMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->lastRefillMillis:J

    return-void
.end method

.method public final setTokens(D)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->tokens:D

    return-void
.end method
