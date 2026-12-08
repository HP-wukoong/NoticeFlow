.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreIfNeeded(Landroid/content/Context;)V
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
    c = "com.spark.noticeflow.liveupdate.hyper.HyperIslandBypass$restoreIfNeeded$1"
    f = "HyperIslandBypass.kt"
    l = {
        0x15c,
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->$appContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->$appContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;-><init>(Landroid/content/Context;Lu3/e;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p0, LY3/a;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->I$0:I

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v6, LY3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, v3

    move v3, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$getMutex$p()LY3/a;

    move-result-object p1

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->$appContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->I$0:I

    iput v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->label:I

    invoke-interface {p1, p0}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_0
    :try_start_1
    invoke-static {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$setCutActive$p(Z)V

    sget-object v6, LP3/w0;->e:LP3/w0;

    new-instance v7, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1$1$restored$1;

    invoke-direct {v7, v1, v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1$1$restored$1;-><init>(Landroid/content/Context;Lu3/e;)V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->I$0:I

    iput v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->I$1:I

    iput v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;->label:I

    invoke-static {v6, v7, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "HyperIslandBypass"

    if-eqz p1, :cond_5

    :try_start_3
    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$clearRestorePending(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;)V

    const-string p1, "XMSF networking restored (idempotent)"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_5
    const-string p1, "restoreIfNeeded: setXmsfNetworkingEnabled tr\u1ea3 v\u1ec1 false (binder/UserService/shell \u0111\u1ec1u th\u1ea5t b\u1ea1i), gi\u1eef d\u1ea5u ch\u1edd kh\u00f4i ph\u1ee5c"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v1, "Kh\u00f4i ph\u1ee5c tr\u1ea3 v\u1ec1 false"

    invoke-static {p1, v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->access$markRestorePending(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, LY3/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p0, v5}, LY3/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
