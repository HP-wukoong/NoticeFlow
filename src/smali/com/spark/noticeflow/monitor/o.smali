.class public final synthetic Lcom/spark/noticeflow/monitor/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/o;->d:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/o;->d:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->g(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void
.end method
