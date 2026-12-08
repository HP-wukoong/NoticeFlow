.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->update(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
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
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$update$result$1"
    f = "NoticeFlowClient.kt"
    l = {
        0x179
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sanitized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

.field final synthetic $timeoutMs:J

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLcom/spark/noticeflow/sdk/SdkPostRequest;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "J",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->$timeoutMs:J

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->$sanitized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->invokeSuspend$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;
    .locals 34

    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getAppContext$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClientTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getClientTag$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object/from16 v26, v1

    const v32, 0x1f3fffff

    const/16 v33, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v33}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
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

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->invokeSuspend$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->$timeoutMs:J

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->$sanitized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLcom/spark/noticeflow/sdk/SdkPostRequest;Lu3/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->invoke(Lu3/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->label:I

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

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->$timeoutMs:J

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->$sanitized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    new-instance v5, Lcom/spark/noticeflow/sdk/m;

    invoke-direct {v5, v1, p1}, Lcom/spark/noticeflow/sdk/m;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    new-instance v6, Lcom/spark/noticeflow/sdk/n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->label:I

    const/4 v2, 0x4

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$transactOnce(Lcom/spark/noticeflow/sdk/NoticeFlowClient;IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
