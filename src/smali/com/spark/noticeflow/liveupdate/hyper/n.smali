.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/n;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/n;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/n;->d:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/n;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->D(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V

    return-void
.end method
