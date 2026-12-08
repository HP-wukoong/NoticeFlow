.class public final Lcom/spark/noticeflow/NoticeFlowApplication;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/NoticeFlowApplication$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/spark/noticeflow/NoticeFlowApplication$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/NoticeFlowApplication$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/NoticeFlowApplication;->d:Lcom/spark/noticeflow/NoticeFlowApplication$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v0, Lj3/g;->a:Lj3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj3/g;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lj3/g;->j:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lj3/g;->e(Landroid/content/Context;)V

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    new-instance v2, Lj3/i;

    invoke-direct {v2, v0}, Lj3/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    invoke-static {v0}, Lj3/g;->n(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LQ2/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LQ2/u;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LM3/j;->b(LE3/a;I)V

    :try_start_0
    const-string v0, "noticeflow_prefs"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk3/L;->e(Landroid/content/SharedPreferences;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    :try_start_1
    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->b()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    :try_start_2
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreIfNeeded(Landroid/content/Context;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_5
    new-instance v0, Lcom/spark/noticeflow/NoticeFlowApplication$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :try_start_3
    sget-object v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->INSTANCE:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->restore(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_6
    return-void
.end method
