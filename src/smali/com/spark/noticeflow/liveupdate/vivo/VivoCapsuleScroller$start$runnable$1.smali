.class public final Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->start(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $config:Lk3/L$a;

.field final synthetic $content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field final synthetic $interval:J

.field final synthetic $offset:Lkotlin/jvm/internal/x;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;Ljava/lang/String;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lkotlin/jvm/internal/x;Lk3/L$a;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$sessionId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$interval:J

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$offset:Lkotlin/jvm/internal/x;

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$config:Lk3/L$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getJobs$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$isActive$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)LE3/l;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-interface {v1, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getContext$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getHandler$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/os/Handler;

    move-result-object v1

    iget-wide v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$interval:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$offset:Lkotlin/jvm/internal/x;

    iget v2, v2, Lkotlin/jvm/internal/x;->d:I

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$config:Lk3/L$a;

    iget v3, v3, Lk3/L$a;->c:I

    invoke-static {v2, v3, v1}, Lk3/L;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$offset:Lkotlin/jvm/internal/x;

    iget v2, v1, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/x;->d:I

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getPublish$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)LE3/p;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$sessionId:Ljava/lang/String;

    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v35, 0x3f7fffff    # 0.99999994f

    const/16 v36, 0x0

    const/4 v5, 0x0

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

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v4 .. v36}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getJobs$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getHandler$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/os/Handler;

    move-result-object v1

    iget-wide v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$interval:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->this$0:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->access$getJobs$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
