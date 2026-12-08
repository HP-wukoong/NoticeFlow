.class public final Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->setupLockScreenBehavior()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7ed8ea7f

    if-eq v0, v1, :cond_5

    const v1, -0x56ac2893

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const v1, 0x311a1d6c

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$markUnlocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p0, v3, v2, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$isKeyguardLocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p0, v3, v2, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V

    return-void

    :cond_5
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$suspendForLockScreen(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    :cond_7
    :goto_1
    return-void
.end method
