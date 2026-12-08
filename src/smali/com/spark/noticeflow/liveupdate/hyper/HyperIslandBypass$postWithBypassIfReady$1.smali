.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postWithBypassIfReady(Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liveupdate.hyper.HyperIslandBypass$postWithBypassIfReady$1"
    f = "HyperIslandBypass.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $onComplete:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFailed:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $postAction:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$postAction:LE3/a;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$onComplete:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$onFailed:LE3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$postAction:LE3/a;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$onComplete:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$onFailed:LE3/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;-><init>(Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    move p1, v2

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$appContext:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$postAction:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$onComplete:LE3/a;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->$onFailed:LE3/a;

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$postTimedCut(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
