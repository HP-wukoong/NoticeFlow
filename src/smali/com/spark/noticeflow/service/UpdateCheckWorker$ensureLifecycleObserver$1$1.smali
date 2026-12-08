.class public final Lcom/spark/noticeflow/service/UpdateCheckWorker$ensureLifecycleObserver$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UpdateCheckWorker;->ensureLifecycleObserver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onCreate(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/u;)V
    .locals 0

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$setAppInForeground$p(Z)V

    sget-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$rescheduleTicker(Lcom/spark/noticeflow/service/UpdateCheckWorker;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/u;)V
    .locals 0

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$setAppInForeground$p(Z)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$setSessionSheetShownVersion$p(Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->access$rescheduleTicker(Lcom/spark/noticeflow/service/UpdateCheckWorker;)V

    return-void
.end method
