.class final Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/download/DownloadIslandHost;->startHousekeeping(Landroid/content/Context;)V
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
    c = "com.spark.noticeflow.download.DownloadIslandHost$startHousekeeping$1"
    f = "DownloadIslandHost.kt"
    l = {
        0x93,
        0x94,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lu3/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;-><init>(Lu3/e;)V

    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$0:Ljava/lang/Object;

    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$1:Ljava/lang/Object;

    check-cast v2, LP3/C;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget v2, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->I$0:I

    iget-object v7, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$1:Ljava/lang/Object;

    check-cast v7, LP3/C;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_4
    :try_start_2
    invoke-static {}, Lcom/spark/noticeflow/download/DownloadIslandHost;->access$getAggregator$p()Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iput-object v0, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->I$0:I

    iput v5, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->label:I

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->pruneStale(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    :cond_6
    invoke-static {}, Lcom/spark/noticeflow/download/DownloadIslandHost;->access$getAggregator$p()Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object v0, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->I$0:I

    iput v4, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->label:I

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->convergeDoneSessions(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_8
    :goto_4
    iput-object v0, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;->label:I

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_5
    return-object v1
.end method
