.class public final Lcom/spark/noticeflow/sdk/util/SdkTimeProviderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final elapsedMillis(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;J)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->monotonicNanos()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    return-wide v0
.end method
