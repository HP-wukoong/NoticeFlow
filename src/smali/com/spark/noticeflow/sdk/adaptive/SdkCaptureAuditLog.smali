.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Companion;

.field private static final DEFAULT_CAPACITY:I = 0xc8


# instance fields
.field private final buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->capacity:I

    .line 3
    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xc8

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;-><init>(I)V

    return-void
.end method

.method public static synthetic record$default(Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->record(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    return-void
.end method

.method public final decisionCounts()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->getDecision()Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    move-result-object v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->getDecision()Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final forPackage(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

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

    check-cast v2, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final recent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final record(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 9

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->buffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
