.class public final Lcom/spark/noticeflow/sdk/NoticeFlowClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

.field public static volatile g:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LR3/I;

.field public final c:LR3/I;

.field public d:Landroid/os/IBinder;

.field public e:Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a:Landroid/content/Context;

    sget-object p2, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    invoke-static {p2}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object p2

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->b:LR3/I;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->c:LR3/I;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPackageName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/sdk/NoticeFlowClient;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->g:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    return-object v0
.end method

.method public static final synthetic access$getRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->d:Landroid/os/IBinder;

    return-object p0
.end method

.method public static final synthetic access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LR3/t;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->b:LR3/I;

    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->g:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    return-void
.end method

.method public static final synthetic access$setRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->d:Landroid/os/IBinder;

    return-void
.end method

.method public static final synthetic access$withRemote(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLE3/c;Lv3/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dismiss$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;JLv3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x1388

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismiss(Ljava/lang/String;Ljava/lang/String;JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCapabilities$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLv3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getCapabilities(JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isAlive$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLv3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->isAlive(JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ping$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLv3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ping(JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic postCustom$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLv3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic update$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLv3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->update(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLE3/c;Lv3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Li3/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li3/c;

    iget v1, v0, Li3/c;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li3/c;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Li3/c;

    invoke-direct {v0, p0, p4}, Li3/c;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lv3/c;)V

    :goto_0
    iget-object p4, v0, Li3/c;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Li3/c;->k:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch LO3/u0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->d:Landroid/os/IBinder;

    if-nez p4, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const-string p1, "Service not available"

    invoke-direct {p0, v3, p1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    :try_start_1
    new-instance p4, Lcom/spark/noticeflow/sdk/a;

    const/4 v2, 0x0

    invoke-direct {p4, p0, p3, v2}, Lcom/spark/noticeflow/sdk/a;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/c;Lv3/c;)V

    iput v4, v0, Li3/c;->k:I

    const-wide/16 v4, 0x0

    cmp-long p0, p1, v4

    if-lez p0, :cond_6

    new-instance p0, LO3/v0;

    invoke-direct {p0, p1, p2, v0}, LO3/v0;-><init>(JLx3/c;)V

    invoke-static {p0, p4}, LO3/A;->w(LO3/v0;LE3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, LO3/u0;

    const-string p1, "Timed out immediately"

    invoke-direct {p0, p1, v2}, LO3/u0;-><init>(Ljava/lang/String;LO3/c0;)V

    throw p0
    :try_end_1
    .catch LO3/u0; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const-string p1, "Request timed out"

    invoke-direct {p0, v3, p1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final bind()Z
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->d:Landroid/os/IBinder;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.spark.noticeflow.sdk.BIND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.spark.noticeflow"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "setPackage(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;

    invoke-direct {v2, p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V

    iput-object v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->e:Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public final dismiss(Ljava/lang/String;Ljava/lang/String;JLv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LD/s;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, p2, v1}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p4, v0, p5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCapabilities(JLv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Li3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li3/a;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;I)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getConnectionState()LR3/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR3/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->c:LR3/I;

    return-object p0
.end method

.method public final isAlive(JLv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ld1/z;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld1/z;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ping(JLv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Li3/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li3/a;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;I)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Li3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Li3/b;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;I)V

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final unbind()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->e:Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->e:Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->d:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->b:LR3/I;

    sget-object v0, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    invoke-virtual {p0, v0}, LR3/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final update(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Li3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Li3/b;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;I)V

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(JLE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
