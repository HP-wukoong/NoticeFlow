.class public final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final ADAPTIVE_MAX_MULTIPLIER:D = 4.0

.field private static final ADAPTIVE_RESET_SUCCESS:I = 0x3

.field private static final ADAPTIVE_STEP:D = 1.5

.field private static final CUT_RETRY_DELAY_MS:J = 0x96L

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

.field private static final KEY_RESTORE_PENDING:Ljava/lang/String; = "hyper_island_xmsf_restore_pending"

.field private static final TAG:Ljava/lang/String; = "HyperIslandBypass"

.field private static volatile adaptiveMultiplier:D

.field private static volatile consecutiveSuccess:I

.field private static volatile cutActive:Z

.field private static final mainHandler:Landroid/os/Handler;

.field private static final mutex:LY3/a;

.field private static volatile restoreGeneration:J

.field private static final scope:LP3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LW3/b;->f:LW3/b;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->scope:LP3/C;

    new-instance v0, LY3/d;

    invoke-direct {v0}, LY3/d;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mutex:LY3/a;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mainHandler:Landroid/os/Handler;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LE3/a;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->invokeOnMain$lambda$0(LE3/a;)V

    return-void
.end method

.method public static final synthetic access$clearRestorePending(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->clearRestorePending(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMutex$p()LY3/a;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mutex:LY3/a;

    return-object v0
.end method

.method public static final synthetic access$markRestorePending(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->markRestorePending(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$postActionOnMainSync(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;LE3/a;LE3/a;LE3/a;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postActionOnMainSync(LE3/a;LE3/a;LE3/a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$postTimedCut(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postTimedCut(Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreNow(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreNow(Landroid/content/Context;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCutActive$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->cutActive:Z

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postTimedCut$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LE3/a;LE3/a;Ljava/lang/String;LE3/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->runPostOnMain$lambda$0(LE3/a;LE3/a;Ljava/lang/String;LE3/a;)V

    return-void
.end method

.method private final clearRestorePending(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->raw(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hyper_island_xmsf_restore_pending"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "HyperIslandBypass"

    const-string v0, "X\u00f3a d\u1ea5u ch\u1edd kh\u00f4i ph\u1ee5c th\u1ea5t b\u1ea1i"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LE3/a;Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;LE3/a;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postActionOnMainSync$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LE3/a;Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;LE3/a;)V

    return-void
.end method

.method private final invokeOnMain(LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/a;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/a;-><init>(LE3/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final invokeOnMain$lambda$0(LE3/a;)V
    .locals 0

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final markRestorePending(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ng\u1eaft m\u1ea1ng XMSF c\u00f3 th\u1ec3 c\u00f2n s\u00f3t, ghi d\u1ea5u ch\u1edd kh\u00f4i ph\u1ee5c ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\uff09"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HyperIslandBypass"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->raw(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hyper_island_xmsf_restore_pending"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "Ghi d\u1ea5u ch\u1edd kh\u00f4i ph\u1ee5c th\u1ea5t b\u1ea1i"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private final postActionOnMainSync(LE3/a;LE3/a;LE3/a;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "HyperIslandBypass"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return v2

    :goto_0
    const-string p1, "postAction failed on main"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p3, :cond_1

    invoke-interface {p3}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/spark/noticeflow/liveupdate/hyper/c;

    move-object v7, p1

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/c;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LE3/a;Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;LE3/a;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x8

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "postAction main timeout, \u0111\u00e3 h\u1ee7y b\u00e0i \u0111\u0103ng \u0111ang x\u1ebfp h\u00e0ng"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->invokeOnMain(LE3/a;)V

    return v3

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private static final postActionOnMainSync$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LE3/a;Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;LE3/a;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "HyperIslandBypass"

    if-eqz p0, :cond_0

    const-string p0, "postAction \u0111\u00e3 h\u1ee7y (h\u1ebft th\u1eddi gian x\u1ebfp h\u00e0ng lu\u1ed3ng ch\u00ednh), kh\u00f4ng \u0111\u0103ng n\u1eefa"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_1
    :try_start_1
    const-string p2, "postAction failed"

    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p5, :cond_2

    invoke-interface {p5}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method private final postTimedCut(Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)Ljava/lang/Object;
    .locals 27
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
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    const-string v2, "XMSF cut hold="

    instance-of v3, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;

    iget v4, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;

    invoke-direct {v3, v1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Lu3/e;)V

    :goto_0
    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->result:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    const-string v7, "HyperIslandBypass"

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v4, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v4, LE3/a;

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v5, LE3/a;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v6, LE3/a;

    iget-object v3, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget-object v1, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_2
    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    check-cast v2, LY3/a;

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/v;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/v;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/y;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v6, LE3/a;

    iget-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v8, LE3/a;

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v10, LE3/a;

    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v11, LE3/a;

    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v12, v10

    move-object v10, v8

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_10

    :pswitch_3
    iget v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$0:I

    iget-wide v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->J$0:J

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    check-cast v10, LY3/a;

    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/v;

    iget-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/v;

    iget-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/y;

    iget-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v13, LE3/a;

    iget-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v14, LE3/a;

    iget-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v15, LE3/a;

    iget-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v9, LE3/a;

    iget-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v11

    move-object v11, v9

    move-wide v8, v5

    move-object v5, v0

    move-object v0, v15

    move-object v15, v12

    move-object v12, v0

    move v0, v2

    move-object v2, v10

    move-object v6, v13

    move-object v10, v14

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v2, v13

    move-object v5, v14

    move-object v14, v15

    move-object v13, v9

    goto/16 :goto_17

    :catch_0
    move-exception v0

    :goto_2
    move-object v1, v0

    move-object v13, v9

    goto/16 :goto_1a

    :pswitch_4
    iget-wide v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->J$0:J

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v9, LE3/a;

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v10, LE3/a;

    iget-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v12, LE3/a;

    iget-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v13, LE3/a;

    iget-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    :try_start_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v15, v2

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v2, v9

    move-object v5, v10

    :goto_3
    move-object v14, v12

    goto/16 :goto_17

    :catch_1
    move-exception v0

    :goto_4
    move-object v1, v0

    goto/16 :goto_1a

    :pswitch_5
    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/v;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v5, LE3/a;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v6, LE3/a;

    iget-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v8, LE3/a;

    iget-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    :try_start_3
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    move-object v14, v6

    move-object v13, v8

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v13, v8

    goto/16 :goto_1a

    :pswitch_6
    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    check-cast v5, LY3/a;

    iget-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/v;

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/v;

    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/y;

    iget-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v12, LE3/a;

    iget-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v13, LE3/a;

    iget-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v14, LE3/a;

    iget-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v15, LE3/a;

    iget-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    :try_start_4
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v6, v5

    move-object v5, v13

    move-object v13, v15

    :goto_5
    move-object v8, v11

    move-object v11, v9

    move-object v9, v12

    goto/16 :goto_9

    :catchall_4
    move-exception v0

    move-object v8, v14

    move-object v14, v13

    move-object v13, v15

    move-object v15, v8

    :goto_6
    move-object v11, v9

    const/4 v8, 0x0

    goto/16 :goto_13

    :pswitch_7
    iget v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$0:I

    iget-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    check-cast v9, LY3/a;

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/internal/v;

    iget-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/v;

    iget-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/y;

    iget-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    check-cast v13, LE3/a;

    iget-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    check-cast v14, LE3/a;

    iget-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    check-cast v15, LE3/a;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    check-cast v6, LE3/a;

    iget-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_5
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move v0, v5

    move-object/from16 v19, v6

    move-object v5, v9

    move-object/from16 v18, v11

    move-object v11, v12

    move-object/from16 v21, v15

    :goto_7
    move-object/from16 v20, v13

    move-object/from16 v22, v14

    goto/16 :goto_8

    :catchall_5
    move-exception v0

    move-object v2, v13

    move-object v5, v14

    move-object v14, v15

    move-object v13, v6

    goto/16 :goto_17

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object v13, v6

    goto/16 :goto_1a

    :pswitch_8
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, La3/b;

    move-object/from16 v5, p2

    const/4 v6, 0x1

    invoke-direct {v13, v0, v5, v6}, La3/b;-><init>(Ljava/io/Serializable;Lp3/f;I)V

    new-instance v0, Lkotlin/jvm/internal/y;

    invoke-direct {v0}, Lkotlin/jvm/internal/y;-><init>()V

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lkotlin/jvm/internal/y;->d:J

    new-instance v5, Lkotlin/jvm/internal/v;

    invoke-direct {v5}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/v;

    invoke-direct {v11}, Lkotlin/jvm/internal/v;-><init>()V

    :try_start_6
    sget-object v6, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mutex:LY3/a;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    move-object/from16 v9, p1

    :try_start_7
    iput-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_17

    move-object/from16 v12, p3

    :try_start_8
    iput-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    move-object/from16 v14, p4

    :try_start_9
    iput-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    invoke-interface {v6, v3}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v10
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    if-ne v10, v4, :cond_1

    goto/16 :goto_1b

    :cond_1
    move-object v10, v5

    move-object v5, v6

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object v11, v0

    move v0, v8

    goto :goto_7

    :goto_8
    :try_start_a
    sget-object v6, LP3/w0;->e:LP3/w0;

    new-instance v17, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$2$postedRef$1;-><init>(Lkotlin/jvm/internal/v;Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    move-object/from16 v24, v17

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    :try_start_b
    iput-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    move-object/from16 v0, v24

    invoke-static {v6, v0, v3}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    if-ne v0, v4, :cond_2

    goto/16 :goto_1b

    :cond_2
    move-object v6, v5

    move-object v5, v14

    move-object v14, v15

    goto/16 :goto_5

    :goto_9
    :try_start_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lkotlin/jvm/internal/v;->d:Z

    iget-boolean v12, v11, Lkotlin/jvm/internal/v;->d:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    if-eqz v12, :cond_3

    if-eqz v0, :cond_3

    :try_start_d
    sget-wide v18, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    const-wide/16 v20, 0x1

    add-long v18, v18, v20

    sput-wide v18, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    sget-wide v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    iput-wide v0, v8, Lkotlin/jvm/internal/y;->d:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v1, p0

    move-object v12, v9

    move-object v15, v14

    const/4 v8, 0x0

    :goto_a
    move-object v14, v5

    move-object v5, v6

    goto/16 :goto_13

    :cond_3
    :goto_b
    :try_start_e
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    const/4 v1, 0x0

    :try_start_f
    invoke-interface {v6, v1}, LY3/a;->b(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lkotlin/jvm/internal/v;->d:Z
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    if-eqz v0, :cond_4

    :try_start_10
    iget-boolean v1, v10, Lkotlin/jvm/internal/v;->d:Z

    if-nez v1, :cond_4

    const-string v0, "post failed after XMSF cut, restore network immediately"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v1, p0

    :try_start_11
    invoke-direct {v1, v13, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreNow(Landroid/content/Context;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-ne v0, v4, :cond_a

    goto/16 :goto_1b

    :catchall_7
    move-exception v0

    :goto_c
    move-object v2, v9

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_c

    :cond_4
    move-object/from16 v1, p0

    if-eqz v0, :cond_a

    move-object v12, v11

    :try_start_12
    iget-wide v10, v8, Lkotlin/jvm/internal/y;->d:J

    const-wide/16 v18, 0x0

    cmp-long v0, v10, v18

    if-lez v0, :cond_a

    invoke-virtual {v1, v13}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->effectiveHoldMs(Landroid/content/Context;)J

    move-result-wide v10

    const-string v0, "%.2f"
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move-object v15, v8

    move-object/from16 v18, v9

    :try_start_13
    sget-wide v8, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v8, v9}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (h\u1ec7 s\u1ed1 "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object/from16 v2, v18

    :try_start_14
    iput-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    iput-wide v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->J$0:J

    const/4 v0, 0x4

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    invoke-static {v10, v11, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    if-ne v0, v4, :cond_5

    goto/16 :goto_1b

    :cond_5
    move-wide/from16 v25, v10

    move-object v10, v5

    move-wide/from16 v5, v25

    move-object v9, v2

    move-object v11, v12

    move-object v12, v14

    :goto_d
    :try_start_15
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mutex:LY3/a;

    iput-object v13, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->J$0:J

    const/4 v2, 0x0

    iput v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$0:I

    const/4 v2, 0x5

    iput v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    invoke-interface {v0, v3}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-ne v2, v4, :cond_6

    goto/16 :goto_1b

    :cond_6
    move-wide/from16 v25, v5

    move-object v6, v9

    move-wide/from16 v8, v25

    move-object v2, v0

    move-object v5, v11

    move-object v11, v13

    const/4 v0, 0x0

    :goto_e
    :try_start_16
    iget-wide v13, v15, Lkotlin/jvm/internal/y;->d:J

    sget-wide v15, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    cmp-long v13, v13, v15

    if-nez v13, :cond_7

    const/16 v17, 0x0

    sput-boolean v17, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->cutActive:Z

    sget-object v13, LP3/w0;->e:LP3/w0;

    new-instance v14, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$3$1;

    const/4 v15, 0x0

    invoke-direct {v14, v11, v15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$3$1;-><init>(Landroid/content/Context;Lu3/e;)V

    iput-object v11, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v15, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    iput-wide v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->J$0:J

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->I$1:I

    const/4 v0, 0x6

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    invoke-static {v13, v14, v3}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    if-ne v0, v4, :cond_7

    goto/16 :goto_1b

    :catchall_9
    move-exception v0

    goto/16 :goto_1

    :cond_7
    move-object v8, v10

    move-object v10, v12

    :goto_f
    :try_start_17
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const/4 v15, 0x0

    :try_start_18
    invoke-interface {v2, v15}, LY3/a;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto/16 :goto_19

    :catchall_a
    move-exception v0

    move-object v2, v6

    move-object v14, v10

    move-object v13, v11

    move-object v11, v5

    move-object v5, v8

    goto/16 :goto_17

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object v13, v11

    move-object v11, v5

    goto/16 :goto_1a

    :goto_10
    :try_start_19
    invoke-interface {v2, v8}, LY3/a;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v6

    move-object v13, v11

    move-object v14, v12

    move-object v11, v5

    move-object v5, v10

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    :goto_11
    move-object v11, v12

    goto/16 :goto_17

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object v11, v12

    goto/16 :goto_1a

    :catchall_d
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_11

    :catchall_e
    move-exception v0

    move-object v2, v9

    goto :goto_11

    :catchall_f
    move-exception v0

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v12, v11

    goto :goto_17

    :catch_6
    move-exception v0

    move-object v12, v11

    goto/16 :goto_4

    :catchall_10
    move-exception v0

    move-object/from16 v1, p0

    :goto_12
    move-object v2, v9

    move-object v12, v11

    move-object v15, v14

    const/4 v8, 0x0

    move-object v12, v2

    goto/16 :goto_a

    :catchall_11
    move-exception v0

    goto :goto_12

    :catchall_12
    move-exception v0

    goto/16 :goto_6

    :catchall_13
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    goto/16 :goto_6

    :goto_13
    :try_start_1a
    invoke-interface {v5, v8}, LY3/a;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    :catchall_14
    move-exception v0

    move-object v2, v12

    move-object v5, v14

    move-object v14, v15

    goto :goto_17

    :catchall_15
    move-exception v0

    :goto_14
    move-object v2, v13

    move-object v5, v14

    move-object v13, v9

    goto/16 :goto_3

    :catchall_16
    move-exception v0

    :goto_15
    move-object/from16 v14, p4

    goto :goto_14

    :catchall_17
    move-exception v0

    :goto_16
    move-object/from16 v12, p3

    goto :goto_15

    :catchall_18
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_16

    :goto_17
    const-string v6, "timed-cut failed, fallback post"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, v11, Lkotlin/jvm/internal/v;->d:Z

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    invoke-direct {v1, v13, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreNow(Landroid/content/Context;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_1b

    :cond_8
    move-object v4, v5

    move-object v5, v14

    :goto_18
    move-object v14, v5

    move-object v5, v4

    :cond_9
    const-string v0, "fallback"

    invoke-direct {v1, v2, v14, v5, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->runPostOnMain(LE3/a;LE3/a;LE3/a;Ljava/lang/String;)V

    :cond_a
    :goto_19
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catch_7
    move-exception v0

    move-object/from16 v9, p1

    goto/16 :goto_2

    :goto_1a
    const-string v0, "timed-cut cancelled (h\u1ee7y, kh\u00f4ng g\u1eedi l\u1ea1i)"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v11, Lkotlin/jvm/internal/v;->d:Z

    if-eqz v0, :cond_b

    sget-object v0, LP3/w0;->e:LP3/w0;

    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$4;

    const/4 v8, 0x0

    invoke-direct {v2, v13, v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$4;-><init>(Landroid/content/Context;Lu3/e;)V

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$8:Ljava/lang/Object;

    iput-object v1, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->L$9:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postTimedCut$1;->label:I

    invoke-static {v0, v2, v3}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_1b
    return-object v4

    :cond_b
    :goto_1c
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final postTimedCut$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;)Lp3/C;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "HyperIslandBypass"

    const-string p1, "\u0110\u00e3 \u0111\u0103ng trong kho\u1ea3ng ng\u1eaft m\u1ea1ng n\u00e0y, b\u1ecf qua post tr\u00f9ng"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic postWithBypassIfReady$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_2
    move-object v5, p5

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postWithBypassIfReady(Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;)V

    return-void
.end method

.method private final restoreNow(Landroid/content/Context;Lu3/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;

    iget v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Lu3/e;)V

    :goto_0
    iget-object p2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    iget-object p1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-wide v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    sput-wide v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    :try_start_1
    sget-object p2, LN2/y;->a:LN2/y;

    iput-object p1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->I$0:I

    iput v4, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreNow$1;->label:I

    invoke-virtual {p2, p1, v4, v0}, LN2/y;->e(Landroid/content/Context;ZLw3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "HyperIslandBypass"

    const-string v2, "restoreNow failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p2, Lp3/n$a;

    if-eqz v1, :cond_5

    move-object p2, v0

    :cond_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sput-boolean v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->cutActive:Z

    if-eqz p2, :cond_6

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->clearRestorePending(Landroid/content/Context;)V

    goto :goto_4

    :cond_6
    const-string p2, "restoreNow tr\u1ea3 v\u1ec1 false"

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->markRestorePending(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final runPostOnMain(LE3/a;LE3/a;LE3/a;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/b;

    invoke-direct {v0, p1, p2, p4, p3}, Lcom/spark/noticeflow/liveupdate/hyper/b;-><init>(LE3/a;LE3/a;Ljava/lang/String;LE3/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final runPostOnMain$lambda$0(LE3/a;LE3/a;Ljava/lang/String;LE3/a;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "post failed ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HyperIslandBypass"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p3, :cond_0

    invoke-interface {p3}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final effectiveHoldMs(Landroid/content/Context;)J
    .locals 8

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->cutDurationMs(Landroid/content/Context;)I

    move-result p0

    int-to-double v0, p0

    sget-wide v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    mul-double/2addr v0, v2

    double-to-long v2, v0

    int-to-long v4, p0

    const-wide/16 v6, 0x1770

    invoke-static/range {v2 .. v7}, LJ3/h;->g(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isCutActive()Z
    .locals 0

    sget-boolean p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->cutActive:Z

    return p0
.end method

.method public final isRestorePending(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->raw(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_island_xmsf_restore_pending"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final postWithBypassIfReady(Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LE3/a<",
            "Lp3/C;",
            ">;Z",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p1, "skip"

    invoke-direct {p0, p2, p4, p5, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->runPostOnMain(LE3/a;LE3/a;LE3/a;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p3, LN2/y;->a:LN2/y;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result p3

    if-nez p3, :cond_1

    const-string p1, "HyperIslandBypass"

    const-string p3, "Kh\u00f4ng c\u00f3 quy\u1ec1n Shizuku, chuy\u1ec3n sang g\u1eedi th\u1eb3ng (kh\u00f4ng v\u01b0\u1ee3t ng\u1eaft m\u1ea1ng)"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "no-shizuku"

    invoke-direct {p0, p2, p4, p5, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->runPostOnMain(LE3/a;LE3/a;LE3/a;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->scope:LP3/C;

    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;

    move-object p3, p4

    move-object p4, p5

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$postWithBypassIfReady$1;-><init>(Landroid/content/Context;LE3/a;LE3/a;LE3/a;Lu3/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final reportPostResult(Z)V
    .locals 5

    const-string p0, "HyperIslandBypass"

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    sget p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->consecutiveSuccess:I

    add-int/2addr p1, v0

    sput p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->consecutiveSuccess:I

    sget p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->consecutiveSuccess:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_1

    sget-wide v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sput-wide v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    sget p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->consecutiveSuccess:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C\u1eeda s\u1ed5 t\u1ef1 th\u00edch \u1ee9ng v\u1ec1 m\u1ed1c: li\u00ean ti\u1ebfp "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " l\u1ea7n th\u00e0nh c\u00f4ng"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    sput p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->consecutiveSuccess:I

    sget-wide v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    cmpl-double p1, v1, v3

    if-lez p1, :cond_3

    move-wide v1, v3

    :cond_3
    sget-wide v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    cmpg-double p1, v1, v3

    if-nez p1, :cond_4

    return-void

    :cond_4
    sput-wide v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->adaptiveMultiplier:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.2f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ph\u00e1t hi\u1ec7n \u0111\u1ea3o b\u1ecb g\u1ee1, t\u0103ng h\u1ec7 s\u1ed1 c\u1eeda s\u1ed5 t\u1ef1 th\u00edch \u1ee9ng l\u00ean "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final restoreIfNeeded(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HyperIslandBypass"

    const-string v1, "restoreIfNeeded b\u1ecf qua: Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n, kh\u00f4ng kh\u00f4i ph\u1ee5c \u0111\u01b0\u1ee3c m\u1ea1ng XMSF, ghi d\u1ea5u ch\u1edd kh\u00f4i ph\u1ee5c"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v0, "Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n"

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->markRestorePending(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-wide v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreGeneration:J

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->scope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass$restoreIfNeeded$1;-><init>(Landroid/content/Context;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method
