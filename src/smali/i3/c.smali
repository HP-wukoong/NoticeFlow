.class public final Li3/c;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Li3/c;->j:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Li3/c;->i:Ljava/lang/Object;

    iget p1, p0, Li3/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li3/c;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Li3/c;->j:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {v2, v0, v1, p1, p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$withRemote(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
