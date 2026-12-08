.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->f:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iput-wide p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->f:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iget-wide v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->g:J

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/k;->e:Ljava/lang/String;

    invoke-static {v3, p0, v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->i(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;J)V

    return-void
.end method
