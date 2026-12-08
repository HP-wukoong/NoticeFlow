.class public final synthetic Lcom/spark/noticeflow/liveupdate/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/t;->d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/t;->d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->f(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/Runnable;)V

    return-void
.end method
