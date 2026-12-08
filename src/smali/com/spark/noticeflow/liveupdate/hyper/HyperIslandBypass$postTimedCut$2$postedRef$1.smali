.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postTimedCut(Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liveupdate.hyper.HyperIslandBypass$postTimedCut$2$postedRef$1"
    f = "HyperIslandBypass.kt"
    l = {
        0x92,
        0x96,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $disabled:Lkotlin/jvm/internal/v;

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

.field final synthetic $postOnce:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/v;Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/v;",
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
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$appContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$postOnce:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$onComplete:LE3/a;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$onFailed:LE3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$postOnce:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$onComplete:LE3/a;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$onFailed:LE3/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;-><init>(Lkotlin/jvm/internal/v;Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->label:I

    const-string v2, "HyperIslandBypass"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/v;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/v;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    sget-object p1, LN2/y;->a:LN2/y;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$appContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->label:I

    invoke-virtual {p1, v7, v3, p0}, LN2/y;->e(Landroid/content/Context;ZLw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lkotlin/jvm/internal/v;->d:Z

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    iget-boolean p1, p1, Lkotlin/jvm/internal/v;->d:Z

    if-nez p1, :cond_7

    const-string p1, "Ng\u1eaft m\u1ea1ng XMSF th\u1ea5t b\u1ea1i, th\u1eed l\u1ea1i m\u1ed9t l\u1ea7n"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->label:I

    const-wide/16 v7, 0x96

    invoke-static {v7, v8, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    sget-object v1, LN2/y;->a:LN2/y;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$appContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->label:I

    invoke-virtual {v1, v5, v3, p0}, LN2/y;->e(Landroid/content/Context;ZLw3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/v;->d:Z

    :cond_7
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    iget-boolean p1, p1, Lkotlin/jvm/internal/v;->d:Z

    if-nez p1, :cond_8

    const-string p1, "Ng\u1eaft m\u1ea1ng XMSF th\u1ea5t b\u1ea1i: ch\u01b0a t\u1ea1o \u0111\u01b0\u1ee3c c\u1eeda s\u1ed5 x\u00e1c th\u1ef1c ngo\u1ea1i tuy\u1ebfn, \u0111\u1ea3o n\u00e0y c\u00f3 th\u1ec3 b\u1ecb h\u1ec7 th\u1ed1ng g\u1ee1 do ki\u1ec3m tra scope (n\u1ebfu l\u1eb7p l\u1ea1i, h\u00e3y g\u1eedi log XmsfShellCut/ShizukuManager cho t\u00e1c gi\u1ea3)"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$disabled:Lkotlin/jvm/internal/v;

    iget-boolean p1, p1, Lkotlin/jvm/internal/v;->d:Z

    if-eqz p1, :cond_9

    invoke-static {v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$setCutActive$p(Z)V

    :cond_9
    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$postOnce:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$onComplete:LE3/a;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;->$onFailed:LE3/a;

    invoke-static {p1, v0, v1, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$postActionOnMainSync(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;LE3/a;LE3/a;LE3/a;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
