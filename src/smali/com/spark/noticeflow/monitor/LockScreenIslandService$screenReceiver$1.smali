.class public final Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/LockScreenIslandService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->onReceive$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->onReceive$lambda$1(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    return-void
.end method

.method private static final onReceive$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$evaluateState(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    return-void
.end method

.method private static final onReceive$lambda$1(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$evaluateState(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7ed8ea7f

    const-wide/16 v1, 0x78

    if-eq p2, v0, :cond_5

    const v0, -0x56ac2893

    if-eq p2, v0, :cond_3

    const v0, 0x311a1d6c

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$hideIsland(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    return-void

    :cond_3
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$getMainHandler$p(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    new-instance p2, Lcom/spark/noticeflow/monitor/w;

    invoke-direct {p2, p0}, Lcom/spark/noticeflow/monitor/w;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$getMainHandler$p(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    new-instance p2, Lcom/spark/noticeflow/monitor/x;

    invoke-direct {p2, p0}, Lcom/spark/noticeflow/monitor/x;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void
.end method
