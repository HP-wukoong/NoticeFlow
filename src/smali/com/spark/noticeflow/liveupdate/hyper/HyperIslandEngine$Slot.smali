.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slot"
.end annotation


# instance fields
.field private final business:Ljava/lang/String;

.field private everPosted:Z

.field private final id:I

.field private final isMessage:Z

.field private final isProgress:Z

.field private lastEnableFloatMillis:J

.field private lastFirstFloatMillis:J

.field private lastPostElapsedMillis:J

.field private lastSignature:Ljava/lang/String;

.field private order:J

.field private final postGeneration:Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

.field private posted:Z

.field private final profile:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

.field private sourcePackage:Ljava/lang/String;

.field private timeoutCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V
    .locals 1

    const-string v0, "business"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->id:I

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->business:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->profile:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    iput-boolean p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage:Z

    iput-boolean p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress:Z

    new-instance p1, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    invoke-direct {p1}, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->postGeneration:Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    const-string p1, ""

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->sourcePackage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final getEverPosted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->everPosted:Z

    return p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->id:I

    return p0
.end method

.method public final getLastEnableFloatMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastEnableFloatMillis:J

    return-wide v0
.end method

.method public final getLastFirstFloatMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastFirstFloatMillis:J

    return-wide v0
.end method

.method public final getLastPostElapsedMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastPostElapsedMillis:J

    return-wide v0
.end method

.method public final getLastSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastSignature:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrder()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->order:J

    return-wide v0
.end method

.method public final getPostGeneration()Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->postGeneration:Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    return-object p0
.end method

.method public final getPosted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->posted:Z

    return p0
.end method

.method public final getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->profile:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    return-object p0
.end method

.method public final getSourcePackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->sourcePackage:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeoutCallback()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->timeoutCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final isMessage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage:Z

    return p0
.end method

.method public final isProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress:Z

    return p0
.end method

.method public final setEverPosted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->everPosted:Z

    return-void
.end method

.method public final setLastEnableFloatMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastEnableFloatMillis:J

    return-void
.end method

.method public final setLastFirstFloatMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastFirstFloatMillis:J

    return-void
.end method

.method public final setLastPostElapsedMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastPostElapsedMillis:J

    return-void
.end method

.method public final setLastSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->lastSignature:Ljava/lang/String;

    return-void
.end method

.method public final setOrder(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->order:J

    return-void
.end method

.method public final setPosted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->posted:Z

    return-void
.end method

.method public final setSourcePackage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->sourcePackage:Ljava/lang/String;

    return-void
.end method

.method public final setTimeoutCallback(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->timeoutCallback:Ljava/lang/Runnable;

    return-void
.end method
