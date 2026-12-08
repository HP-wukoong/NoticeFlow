.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic g:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->f:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->g:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->f:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/h;->g:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
