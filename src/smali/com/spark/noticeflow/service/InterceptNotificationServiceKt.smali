.class public final Lcom/spark/noticeflow/service/InterceptNotificationServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isWithinRescanWindow(JJJ)Z
    .locals 0

    sub-long/2addr p2, p0

    const-wide/16 p0, 0x0

    cmp-long p0, p0, p2

    const/4 p1, 0x0

    if-gtz p0, :cond_0

    cmp-long p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method
