.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->e:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->g:Ljava/lang/String;

    iput p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->h:I

    move-object v5, p1

    check-cast v5, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->d:Z

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->e:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/q;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->a(ZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/SmallIslandArea;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
