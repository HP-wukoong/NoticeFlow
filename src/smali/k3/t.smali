.class public final Lk3/t;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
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
    c = "com.spark.noticeflow.utils.LyricUtils$fetchAllSourcesParallel$1"
    f = "LyricUtils.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:Lcom/spark/noticeflow/service/u;

.field public e:I

.field public final synthetic f:Lcom/spark/noticeflow/service/u;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lk3/t;->f:Lcom/spark/noticeflow/service/u;

    iput-object p2, p0, Lk3/t;->g:Ljava/lang/String;

    iput-object p3, p0, Lk3/t;->h:Ljava/lang/String;

    iput-object p4, p0, Lk3/t;->i:Ljava/lang/String;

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

    new-instance v0, Lk3/t;

    iget-object v3, p0, Lk3/t;->h:Ljava/lang/String;

    iget-object v4, p0, Lk3/t;->i:Ljava/lang/String;

    iget-object v1, p0, Lk3/t;->f:Lcom/spark/noticeflow/service/u;

    iget-object v2, p0, Lk3/t;->g:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk3/t;-><init>(Lcom/spark/noticeflow/service/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/t;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/t;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lk3/t;->e:I

    iget-object v3, v0, Lk3/t;->f:Lcom/spark/noticeflow/service/u;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lk3/t;->d:Lcom/spark/noticeflow/service/u;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lk3/s;->a:Lk3/s;

    iget-object v7, v0, Lk3/t;->g:Ljava/lang/String;

    iget-object v8, v0, Lk3/t;->h:Ljava/lang/String;

    iget-object v9, v0, Lk3/t;->i:Ljava/lang/String;

    iput-object v3, v0, Lk3/t;->d:Lcom/spark/noticeflow/service/u;

    iput v4, v0, Lk3/t;->e:I

    const-string v10, "qq"

    const-string v11, "netease"

    const-string v12, "kugou"

    const-string v13, "qishui"

    const-string v14, "lrclib"

    const-string v15, "lrcapi"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lk3/u;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lk3/u;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/e;)V

    invoke-static {v5, v0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "LyricUtils"

    const-string v2, "Parallel fetch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lq3/w;->d:Lq3/w;

    invoke-virtual {v3, v0}, Lcom/spark/noticeflow/service/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
