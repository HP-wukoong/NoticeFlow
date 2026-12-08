.class public final Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Companion;,
        Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Companion;

.field private static final DEFAULT_MAX_ATTEMPTS:I = 0x3


# instance fields
.field private final backoff:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;

.field private final maxAttempts:I

.field private final retryableCheck:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->Companion:Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;-><init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;LE3/l;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;",
            "I",
            "Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;",
            "LE3/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backoff"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryableCheck"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->backoff:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->maxAttempts:I

    .line 5
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 6
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->retryableCheck:LE3/l;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;LE3/l;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;->defaultRetry()Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 8
    sget-object p3, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 9
    new-instance p4, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$1;

    sget-object p5, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;->INSTANCE:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;

    invoke-direct {p4, p5}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$1;-><init>(Ljava/lang/Object;)V

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;-><init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;LE3/l;)V

    return-void
.end method

.method private final extractCode(Ljava/lang/Throwable;)I
    .locals 0

    instance-of p0, p1, Lcom/spark/noticeflow/sdk/SdkException;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/spark/noticeflow/sdk/SdkException;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkException;->getCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public static synthetic next$default(Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;IZIZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x4

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->next(IZIZ)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final next(IZIZ)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    const-wide/16 v2, 0x0

    const-string v5, "success"

    const/4 v1, 0x0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;)V

    return-object v0

    :cond_0
    move v5, p1

    if-eqz p4, :cond_1

    new-instance v1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    const-wide/16 v3, 0x0

    const-string v6, "circuit open"

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->maxAttempts:I

    if-lt v5, p1, :cond_2

    new-instance v1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    const-wide/16 v3, 0x0

    const-string v6, "max attempts reached"

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->retryableCheck:LE3/l;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance v1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    const-string p0, "not retryable (code="

    const-string p1, ")"

    invoke-static {p3, p0, p1}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->backoff:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;

    invoke-virtual {p0, v5}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;->nextDelayMillis(I)J

    move-result-wide v2

    add-int/lit8 v4, v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method

.method public final retry-gIAlu-s(LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/n<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Lp3/n<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;

    iget v1, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;-><init>(Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;Lu3/e;)V

    :goto_0
    iget-object p2, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    iget-object v2, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$0:Ljava/lang/Object;

    check-cast v2, LE3/p;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->I$0:I

    iget-object v2, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$0:Ljava/lang/Object;

    check-cast v2, LE3/p;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    move p2, v5

    :goto_1
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->I$0:I

    iput v6, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    invoke-interface {p1, v2, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v12

    :goto_2
    check-cast p2, Lp3/n;

    iget-object p2, p2, Lp3/n;->d:Ljava/lang/Object;

    invoke-static {p2}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-direct {p0, v7}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->extractCode(Ljava/lang/Throwable;)I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v5

    :goto_3
    instance-of v8, p2, Lp3/n$a;

    xor-int/lit8 v9, v8, 0x1

    invoke-virtual {p0, p1, v9, v7, v5}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->next(IZIZ)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    move-result-object v9

    if-eqz v8, :cond_8

    invoke-virtual {v9}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->getShouldRetry()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->getDelayMillis()J

    move-result-wide v10

    iput-object v2, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->I$0:I

    iput v7, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->I$1:I

    iput v3, v0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    invoke-static {v10, v11, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p1, v9

    :goto_5
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->getAttempt()I

    move-result p2

    move-object p1, v2

    goto :goto_1

    :cond_8
    :goto_6
    return-object p2
.end method
