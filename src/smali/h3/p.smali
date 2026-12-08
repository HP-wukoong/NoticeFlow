.class public final Lh3/p;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/spark/noticeflow/monitor/SystemMonitorService;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lh3/p;->j:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh3/p;->i:Ljava/lang/Object;

    iget p1, p0, Lh3/p;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh3/p;->k:I

    iget-object p1, p0, Lh3/p;->j:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p1, p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->a(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
