.class public final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7ed8ea7f

    if-eq p2, v0, :cond_3

    const v0, 0x311a1d6c

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$applyLockState(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Z)V

    return-void

    :cond_3
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$applyLockState(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Z)V

    :cond_5
    :goto_1
    return-void
.end method
