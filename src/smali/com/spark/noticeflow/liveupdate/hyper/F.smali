.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/F;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-wide p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/F;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/F;->e:J

    check-cast p1, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/F;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {p0, v0, v1, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->A(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;JLcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
