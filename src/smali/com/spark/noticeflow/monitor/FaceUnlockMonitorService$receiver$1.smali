.class public final Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->a:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->a:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_1
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget p1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->c()V

    return-void

    :sswitch_2
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Lh3/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lh3/b;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V

    const-wide/16 v0, 0x3c

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->p:LD2/g;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, LD2/g;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, LD2/g;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->p:LD2/g;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_3
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget p1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->e()V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->b()V

    :cond_5
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x56ac2893 -> :sswitch_2
        0x311a1d6c -> :sswitch_1
        0x31af1c32 -> :sswitch_0
    .end sparse-switch
.end method
