.class public final Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->startScrollIfNeeded(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $config:Lk3/L$a;

.field final synthetic $content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field final synthetic $interval:J

.field final synthetic $notificationId:I

.field final synthetic $offset:Lkotlin/jvm/internal/x;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;IJLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lkotlin/jvm/internal/x;Lk3/L$a;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    iput p3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$notificationId:I

    iput-wide p4, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$interval:J

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$offset:Lkotlin/jvm/internal/x;

    iput-object p8, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$config:Lk3/L$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getSessions$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$notificationId:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :goto_0
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLastScrollCapsule$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getSessions$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLastScrollCapsule$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLockScreenSuspended$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLastScrollCapsule$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$isScreenInteractive(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v1

    iget-wide v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$interval:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$shouldPauseScrollForLockscreen(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLastScrollCapsule$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v34, 0x3f7ffffc    # 0.99999976f

    const/16 v35, 0x0

    const-string v4, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const-string v5, "Tin nh\u1eafn m\u1edbi"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v3 .. v35}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v37

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iget v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$notificationId:I

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getSessionSources$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v0, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez v0, :cond_6

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_6
    move-object/from16 v40, v0

    const/16 v44, 0x50

    const/16 v45, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    move-object/from16 v36, v1

    move/from16 v38, v2

    move-object/from16 v39, v3

    invoke-static/range {v36 .. v45}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$notifyIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ILandroid/app/Notification;)V

    return-void

    :cond_7
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$offset:Lkotlin/jvm/internal/x;

    iget v2, v2, Lkotlin/jvm/internal/x;->d:I

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$config:Lk3/L$a;

    iget v3, v3, Lk3/L$a;->c:I

    invoke-static {v2, v3, v1}, Lk3/L;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$offset:Lkotlin/jvm/internal/x;

    iget v2, v1, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/x;->d:I

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getLastScrollCapsule$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v1

    iget-wide v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$interval:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iget v6, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$notificationId:I

    iget-object v5, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v7, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-static {v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getSessionSources$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez v1, :cond_9

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_9
    move-object v8, v1

    const/16 v12, 0x40

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v1

    invoke-static {v4, v6, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$notifyIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ILandroid/app/Notification;)V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;

    move-result-object v1

    iget-wide v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;->$interval:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_1
    return-void
.end method
