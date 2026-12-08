.class public final Lh3/j;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:Landroid/media/AudioRecord;

.field public k:[S

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/LoudnessMonitorService;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lh3/j;->m:Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh3/j;->l:Ljava/lang/Object;

    iget p1, p0, Lh3/j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh3/j;->n:I

    iget-object p1, p0, Lh3/j;->m:Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    invoke-static {p1, p0}, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->a(Lcom/spark/noticeflow/monitor/LoudnessMonitorService;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
