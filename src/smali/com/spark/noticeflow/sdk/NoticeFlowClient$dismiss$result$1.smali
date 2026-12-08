.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismiss(Ljava/lang/String;Ljava/lang/String;JLu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/l<",
        "Lu3/e<",
        "-",
        "Lcom/spark/noticeflow/sdk/SdkPostResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$dismiss$result$1"
    f = "NoticeFlowClient.kt"
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $clientTag:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $timeoutMs:J

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLjava/lang/String;Ljava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$timeoutMs:J

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$clientTag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->invokeSuspend$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;)Lp3/C;
    .locals 1

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getAppContext$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getClientTag$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 2

    const-class v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 v0, 0x1

    const-string v1, "Host returned null SdkPostResult (protocol mismatch or older host)"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static synthetic j(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->invokeSuspend$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$timeoutMs:J

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$clientTag:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLjava/lang/String;Ljava/lang/String;Lu3/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->invoke(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->label:I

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

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$timeoutMs:J

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->$clientTag:Ljava/lang/String;

    move-object v6, v5

    new-instance v5, Lcom/spark/noticeflow/sdk/g;

    invoke-direct {v5, v1, p1, v6}, Lcom/spark/noticeflow/sdk/g;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/spark/noticeflow/sdk/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->label:I

    const/4 v2, 0x5

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$transactOnce(Lcom/spark/noticeflow/sdk/NoticeFlowClient;IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
