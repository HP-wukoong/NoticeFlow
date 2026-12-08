.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/p;->d:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/p;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/p;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/p;->f:Ljava/lang/String;

    check-cast p1, Lcom/xzakota/hyper/notification/island/model/PicInfo;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/p;->d:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/p;->e:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->u(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
