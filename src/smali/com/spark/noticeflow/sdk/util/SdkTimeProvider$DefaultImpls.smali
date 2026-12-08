.class public final Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static monotonicNanos(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->access$monotonicNanos$jd(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)J

    move-result-wide v0

    return-wide v0
.end method
