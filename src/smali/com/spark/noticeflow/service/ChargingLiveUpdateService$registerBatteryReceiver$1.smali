.class public final Lcom/spark/noticeflow/service/ChargingLiveUpdateService$registerBatteryReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->registerBatteryReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$registerBatteryReceiver$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$registerBatteryReceiver$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-static {p1, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->access$setLastBatteryIntent$p(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$registerBatteryReceiver$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->access$evaluateAndPoll(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)V

    return-void
.end method
