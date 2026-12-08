.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->e:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->j:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->k:Z

    iput p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->l:I

    iput-object p10, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->m:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p11, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v10, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->n:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    iget v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->d:I

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->e:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->j:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->k:Z

    iget v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->l:I

    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/hyper/x;->m:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static/range {v0 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->w(ILcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
