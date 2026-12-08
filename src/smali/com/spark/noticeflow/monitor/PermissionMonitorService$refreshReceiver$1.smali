.class public final Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/PermissionMonitorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/monitor/PermissionMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/PermissionMonitorService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;->a:Lcom/spark/noticeflow/monitor/PermissionMonitorService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "com.spark.noticeflow.action.REFRESH_PERMISSION_MONITOR"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;->a:Lcom/spark/noticeflow/monitor/PermissionMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->a(Lcom/spark/noticeflow/monitor/PermissionMonitorService;)V

    :cond_1
    return-void
.end method
