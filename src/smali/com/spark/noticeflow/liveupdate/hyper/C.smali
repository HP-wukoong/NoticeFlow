.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/C;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/C;->e:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/C;->e:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    check-cast p1, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/C;->d:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->x(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
