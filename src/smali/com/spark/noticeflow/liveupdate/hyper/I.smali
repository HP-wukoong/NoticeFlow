.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

.field public final synthetic g:J

.field public final synthetic h:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic i:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->f:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iput-wide p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->g:J

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->h:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->i:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iput-object p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->j:Ljava/lang/String;

    iput p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->k:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->j:Ljava/lang/String;

    iget v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->k:I

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->f:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iget-wide v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->g:J

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->h:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/I;->i:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->k(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
