.class public final synthetic Lcom/spark/noticeflow/monitor/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/k;->d:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/k;->d:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->d(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    return-void
.end method
