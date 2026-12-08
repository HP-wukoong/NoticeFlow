.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic g:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->f:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->g:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->f:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->g:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/D;->e:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->h(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
