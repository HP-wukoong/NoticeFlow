.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingPost"
.end annotation


# instance fields
.field private final isProgress:Z

.field private final item:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field private final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->item:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->signature:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->isProgress:Z

    return-void
.end method


# virtual methods
.method public final getItem()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->item:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public final isProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->isProgress:Z

    return p0
.end method
