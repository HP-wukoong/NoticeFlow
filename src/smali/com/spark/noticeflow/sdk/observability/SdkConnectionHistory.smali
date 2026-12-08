.class public final Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;
    }
.end annotation


# instance fields
.field private final buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->capacity:I

    .line 3
    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x40

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final changeCount()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->count()I

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    return-void
.end method

.method public final lastChange()Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;

    return-object p0
.end method

.method public final record(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final snapshot()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory$StateChange;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkConnectionHistory;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
