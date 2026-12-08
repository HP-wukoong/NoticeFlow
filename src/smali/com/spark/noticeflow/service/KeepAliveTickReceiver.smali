.class public final Lcom/spark/noticeflow/service/KeepAliveTickReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p2, "com.spark.noticeflow.KEEP_ALIVE_TICK"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->needsKeepAlive(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->cancel(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)V

    return-void
.end method
