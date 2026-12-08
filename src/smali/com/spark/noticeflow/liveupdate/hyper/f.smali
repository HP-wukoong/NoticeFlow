.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->d:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->i:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->j:Z

    iput p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->k:I

    iput-object p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->l:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->l:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    move-object v9, p1

    check-cast v9, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->d:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->i:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->j:Z

    iget v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/f;->k:I

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->s(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Lcom/xzakota/hyper/notification/island/model/BigIslandArea;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
