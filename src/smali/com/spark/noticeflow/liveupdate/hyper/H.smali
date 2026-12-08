.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/liveupdate/hyper/G;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/H;->a:Lcom/spark/noticeflow/liveupdate/hyper/G;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/H;->a:Lcom/spark/noticeflow/liveupdate/hyper/G;

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->l(Lcom/spark/noticeflow/liveupdate/hyper/G;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
