.class public final synthetic Lcom/spark/noticeflow/monitor/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/i;->d:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/i;->d:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/Runnable;)V

    return-void
.end method
