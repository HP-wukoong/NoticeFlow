.class public final Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UpdateCheckWorker;->schedule(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;->$appContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;->run$lambda$0(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final run$lambda$0(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getHasUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$postIslandUpdate(Lcom/spark/noticeflow/service/UpdateCheckWorker;Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$isAppInForeground$p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;->$appContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;->$appContext:Landroid/content/Context;

    new-instance v2, Lcom/spark/noticeflow/service/m;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/spark/noticeflow/service/m;-><init>(Landroid/content/Context;I)V

    const-string v1, "__APP_VERSION__"

    invoke-static {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->checkUpdate(Landroid/content/Context;Ljava/lang/String;LE3/c;)V

    :cond_0
    invoke-static {}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$isAppInForeground$p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$getHandler$p()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x1499700

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
