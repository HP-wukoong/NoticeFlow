.class public final Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate$Companion;

.field private static final DEFAULT_MAX_BATCHES:I = 0xa

.field private static final WINDOW_MILLIS:J = 0xea60L


# instance fields
.field private final lock:Ljava/lang/Object;

.field private final maxBatchesPerMinute:I

.field private final stamps:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->Companion:Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->maxBatchesPerMinute:I

    .line 4
    new-instance p1, Lq3/k;

    invoke-direct {p1}, Lq3/k;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    .line 5
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final openedInWindow()I
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {v3}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {v3}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {p0}, Lq3/k;->a()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {p0}, Lq3/k;->clear()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final tryOpen()Z
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {v3}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {v3}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-virtual {v3}, Lq3/k;->a()I

    move-result v3

    iget v4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->maxBatchesPerMinute:I

    if-lt v3, v4, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkBatchGate;->stamps:Lq3/k;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq3/k;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method
