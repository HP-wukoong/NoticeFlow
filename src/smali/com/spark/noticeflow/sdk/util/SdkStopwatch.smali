.class public final Lcom/spark/noticeflow/sdk/util/SdkStopwatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;


# instance fields
.field private running:Z

.field private startNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->Companion:Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final elapsedMicros()J
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->running:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->startNanos:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final elapsedMillis()J
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->running:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->startNanos:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->running:Z

    return p0
.end method

.method public final start()Lcom/spark/noticeflow/sdk/util/SdkStopwatch;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->startNanos:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->running:Z

    return-object p0
.end method

.method public final stop()J
    .locals 3

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->elapsedMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->running:Z

    return-wide v0
.end method
