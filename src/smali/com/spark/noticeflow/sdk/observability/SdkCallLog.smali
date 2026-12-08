.class public final Lcom/spark/noticeflow/sdk/observability/SdkCallLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;,
        Lcom/spark/noticeflow/sdk/observability/SdkCallLog$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/observability/SdkCallLog$Companion;

.field private static final DEFAULT_CAPACITY:I = 0x64


# instance fields
.field private final buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->Companion:Lcom/spark/noticeflow/sdk/observability/SdkCallLog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->capacity:I

    .line 3
    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;-><init>(I)V

    return-void
.end method

.method public static synthetic recentFailures$default(Lcom/spark/noticeflow/sdk/observability/SdkCallLog;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->recentFailures(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic record$default(Lcom/spark/noticeflow/sdk/observability/SdkCallLog;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->record(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    return-void
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->count()I

    move-result p0

    return p0
.end method

.method public final recent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final recentFailures(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->getSuccess()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final record(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)V
    .locals 11

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    new-instance v1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;-><init>(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final successRate()D
    .locals 4

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->getSuccess()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lq3/o;->j()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    int-to-double v0, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method
