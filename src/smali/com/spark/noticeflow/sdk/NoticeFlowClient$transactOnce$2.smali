.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$transactOnce$2"
    f = "NoticeFlowClient.kt"
    l = {
        0x206
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $binder:Landroid/os/IBinder;

.field final synthetic $code:I

.field final synthetic $read:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Landroid/os/Parcel;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $write:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Landroid/os/Parcel;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Landroid/os/IBinder;ILE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "LE3/l<",
            "-",
            "Landroid/os/Parcel;",
            "Lp3/C;",
            ">;",
            "Landroid/os/IBinder;",
            "I",
            "LE3/l<",
            "-",
            "Landroid/os/Parcel;",
            "+TT;>;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$write:LE3/l;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$binder:Landroid/os/IBinder;

    iput p4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$code:I

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$read:LE3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$write:LE3/l;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$binder:Landroid/os/IBinder;

    iget v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$code:I

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$read:LE3/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Landroid/os/IBinder;ILE3/l;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LW3/b;->f:LW3/b;

    new-instance v3, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$write:LE3/l;

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$binder:Landroid/os/IBinder;

    iget v7, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$code:I

    iget-object v8, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->$read:LE3/l;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Landroid/os/IBinder;ILE3/l;Lu3/e;)V

    iput v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->label:I

    invoke-static {p1, v3, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
