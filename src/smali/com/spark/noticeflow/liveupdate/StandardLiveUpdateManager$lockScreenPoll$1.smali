.class public final Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final REQUIRED_STABLE_TICKS:I

.field private lastHidden:Ljava/lang/Boolean;

.field private stableTicks:I

.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->REQUIRED_STABLE_TICKS:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$treatAsUnlocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getRevealRetryBudget$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getHiddenStash$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getPendingReveal$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    const-string v6, "access$getPendingReveal$p(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getRevealRetryBudget$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)I

    move-result v0

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$setRevealRetryBudget$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0, v4, v5, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$syncShellCardVisibility(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    const-wide/16 v6, 0x1388

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideContentEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideAllEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideContentEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideAllEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$isScreenInteractive(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v8}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$isKeyguardLocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    move v8, v4

    goto :goto_1

    :cond_5
    :goto_0
    move v8, v5

    :goto_1
    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->lastHidden:Ljava/lang/Boolean;

    if-eqz v9, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move v9, v4

    goto :goto_3

    :cond_7
    :goto_2
    move v9, v5

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->lastHidden:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    iget-object v10, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v10}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLockScreenSuspended$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v10

    if-nez v10, :cond_9

    iput v4, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->stableTicks:I

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideAllEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$activateLockScreenHideAll(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$suspendForLockScreen(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    :goto_4
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    if-eqz v9, :cond_a

    move v9, v5

    goto :goto_5

    :cond_a
    iget v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->stableTicks:I

    add-int/2addr v9, v5

    :goto_5
    iput v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->stableTicks:I

    iget v10, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->REQUIRED_STABLE_TICKS:I

    if-ge v9, v10, :cond_b

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideAllEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v8, :cond_c

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$treatAsUnlocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$activateLockScreenHideAll(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$deactivateLockScreenHideAll(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    :goto_6
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$deactivateLockScreenHideAll(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    if-eqz v8, :cond_e

    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLockScreenSuspended$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$suspendForLockScreen(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    goto :goto_7

    :cond_e
    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLockScreenSuspended$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v0, :cond_10

    if-eqz v8, :cond_f

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideContentEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$lockScreenHideEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0, v4, v5, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V

    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$treatAsUnlocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLockScreenSuspended$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getPendingReveal$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getHiddenStash$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move v4, v5

    :cond_11
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v4, :cond_12

    move-wide v2, v6

    :cond_12
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
