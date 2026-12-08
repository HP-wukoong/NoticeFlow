.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getActiveSessions(JLu3/e;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/spark/noticeflow/sdk/SdkSessionInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$getActiveSessions$2"
    f = "NoticeFlowClient.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $timeoutMs:J

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->$timeoutMs:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->invokeSuspend$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getAppContext$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroid/os/Parcel;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LJ3/h;->j(II)LJ3/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lq3/D;

    invoke-virtual {v2}, Lq3/D;->nextInt()I

    const-class v2, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 v0, 0x1

    const-string v1, "Host returned null SdkSessionInfo (protocol mismatch or older host)"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    return-object v1
.end method

.method public static synthetic j(Landroid/os/Parcel;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->invokeSuspend$lambda$1(Landroid/os/Parcel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 4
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

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->$timeoutMs:J

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->invoke(Lu3/e;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkSessionInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->label:I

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

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->$timeoutMs:J

    new-instance v5, Lcom/spark/noticeflow/sdk/k;

    invoke-direct {v5, v1}, Lcom/spark/noticeflow/sdk/k;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V

    new-instance v6, Lcom/spark/noticeflow/sdk/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;->label:I

    const/16 v2, 0x9

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$transactOnce(Lcom/spark/noticeflow/sdk/NoticeFlowClient;IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
