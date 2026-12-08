.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/m;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/m;->d:J

    check-cast p1, Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    invoke-static {v0, v1, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->v(JLcom/xzakota/hyper/notification/common/model/TimerInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
