.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/w;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/w;->d:I

    check-cast p1, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->m(ILcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
