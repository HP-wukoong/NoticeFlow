.class public final Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;,
        Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$Companion;

.field private static final DEFAULT_BATCH_INTERVAL_MILLIS:J = 0xc8L

.field private static final DEFAULT_BATCH_SIZE:I = 0xa

.field private static final DEFAULT_MAX_PER_WINDOW:I = 0x28

.field private static final DEFAULT_THROTTLE_WINDOW_MILLIS:J = 0xea60L


# instance fields
.field private final batchIntervalMillis:J

.field private final batchSize:I

.field private final maxPerWindow:I

.field private final throttleWindowMillis:J

.field private final windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->Companion:Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;-><init>(IJIJILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(IJIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->batchSize:I

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->batchIntervalMillis:J

    .line 5
    iput p4, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->maxPerWindow:I

    .line 6
    iput-wide p5, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->throttleWindowMillis:J

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public synthetic constructor <init>(IJIJILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, 0xc8

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/16 p4, 0x28

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    const-wide/32 p5, 0xea60

    :cond_3
    move-wide p7, p5

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 8
    invoke-direct/range {p2 .. p8}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;-><init>(IJIJ)V

    return-void
.end method

.method private final allow()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    :goto_0
    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->throttleWindowMillis:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    iget v3, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->maxPerWindow:I

    if-lt v2, v3, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final dispatch(Ljava/util/List;LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "LE3/p<",
            "-TT;-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;

    iget v4, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;

    invoke-direct {v3, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;-><init>(Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;Lu3/e;)V

    :goto_0
    iget-object v2, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->result:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$2:I

    iget v9, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$1:I

    iget v10, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$0:I

    iget-object v11, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$8:Ljava/lang/Object;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$7:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$5:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$3:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$2:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$1:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LE3/p;

    iget-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v6

    move v6, v5

    move v5, v9

    move v9, v10

    move-object v10, v14

    move-object v14, v15

    move v15, v2

    move-object/from16 v2, v16

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move v2, v6

    move v6, v5

    move v5, v9

    move v9, v10

    move-object v10, v14

    move-object v14, v15

    move v15, v2

    move-object/from16 v2, v16

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$2:I

    iget v5, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$1:I

    iget v9, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$0:I

    iget-object v10, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$1:Ljava/lang/Object;

    check-cast v14, LE3/p;

    iget-object v15, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v9, v1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->batchSize:I

    const-string v10, "<this>"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v9, :cond_10

    if-lez v9, :cond_10

    instance-of v10, v0, Ljava/util/RandomAccess;

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    div-int v12, v10, v9

    rem-int v13, v10, v9

    if-nez v13, :cond_4

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    move v13, v7

    :goto_1
    add-int/2addr v12, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_2
    if-ltz v12, :cond_9

    if-ge v12, v10, :cond_9

    sub-int v14, v10, v12

    if-le v9, v14, :cond_5

    goto :goto_3

    :cond_5
    move v14, v9

    :goto_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v14, :cond_6

    add-int v6, v11, v12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x2

    goto :goto_4

    :cond_6
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v9

    const/4 v6, 0x2

    goto :goto_2

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v6, "iterator"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v0, Lq3/v;->d:Lq3/v;

    goto :goto_5

    :cond_8
    new-instance v6, Lq3/L;

    invoke-direct {v6, v9, v9, v0, v8}, Lq3/L;-><init>(IILjava/util/Iterator;Lu3/e;)V

    invoke-static {v6}, LG/I;->b(LE3/p;)LL3/h;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v13, v2

    move-object v12, v5

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p2

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    if-lez v2, :cond_b

    iget-wide v14, v1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->batchIntervalMillis:J

    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$8:Ljava/lang/Object;

    iput v9, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$0:I

    iput v5, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$1:I

    iput v2, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$2:I

    iput v7, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->label:I

    invoke-static {v14, v15, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    goto :goto_9

    :cond_a
    move-object v14, v0

    move v0, v2

    :goto_7
    move v2, v0

    move-object v0, v14

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v12

    move-object v12, v6

    move v6, v2

    move-object v2, v0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v1}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->allow()Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    :try_start_1
    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$6:Ljava/lang/Object;

    iput-object v12, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$7:Ljava/lang/Object;

    iput-object v14, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->L$8:Ljava/lang/Object;

    iput v9, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$0:I

    iput v5, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$1:I

    iput v6, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->I$2:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v15, 0x2

    :try_start_2
    iput v15, v3, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$dispatch$1;->label:I

    invoke-interface {v2, v14, v3}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_d

    :goto_9
    return-object v4

    :cond_d
    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v14

    move-object/from16 v14, v17

    :goto_a
    :try_start_3
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v11, v13

    move-object v13, v14

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_b
    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v14

    move-object/from16 v14, v17

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v15, 0x2

    goto :goto_b

    :goto_c
    new-instance v7, Lp3/l;

    invoke-direct {v7, v11, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v13

    move-object v13, v14

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    move-object v0, v2

    move v2, v5

    move-object v12, v10

    goto/16 :goto_6

    :cond_f
    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;

    invoke-direct {v0, v13, v12, v9}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_10
    const-string v0, "size "

    const-string v1, " must be greater than zero."

    invoke-static {v9, v0, v1}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final resetThrottle()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;->windowStamps:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method
