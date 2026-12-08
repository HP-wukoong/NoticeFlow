.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Companion;

.field private static final WINDOW_MILLIS:J = 0xea60L


# instance fields
.field private final globalStamps:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final perAppStamps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lq3/k<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->perAppStamps:Ljava/util/HashMap;

    .line 5
    new-instance p1, Lq3/k;

    invoke-direct {p1}, Lq3/k;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->globalStamps:Lq3/k;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic a(LZ2/c;Ljava/lang/Object;)Lq3/k;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->evaluate$lambda$0$2(LE3/l;Ljava/lang/Object;)Lq3/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lq3/k;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->evaluate$lambda$0$1(Ljava/lang/String;)Lq3/k;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluate$lambda$0$1(Ljava/lang/String;)Lq3/k;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lq3/k;

    invoke-direct {p0}, Lq3/k;-><init>()V

    return-object p0
.end method

.method private static final evaluate$lambda$0$2(LE3/l;Ljava/lang/Object;)Lq3/k;
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/k;

    return-object p0
.end method

.method private final prune(Lq3/k;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/k<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/32 v2, 0xea60

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final evaluate(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;)Z
    .locals 7

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rules"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getStartHour()I

    move-result v4

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getEndHour()I

    move-result v5

    const/4 v6, 0x0

    if-gt v4, v5, :cond_0

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getStartHour()I

    move-result v4

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getEndHour()I

    move-result v5

    if-gt v3, v5, :cond_1

    if-gt v4, v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getStartHour()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getEndHour()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v6

    :cond_2
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->perAppStamps:Ljava/util/HashMap;

    new-instance v4, LZ2/c;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LZ2/c;-><init>(I)V

    new-instance v5, LZ2/d;

    invoke-direct {v5, v4}, LZ2/d;-><init>(LZ2/c;)V

    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "computeIfAbsent(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lq3/k;

    invoke-direct {p0, v3, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->prune(Lq3/k;J)V

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->perAppStamps:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/k;

    if-eqz v3, :cond_3

    iget v3, v3, Lq3/k;->f:I

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getMaxPerAppPerMinute()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v3, v4, :cond_4

    monitor-exit v0

    return v6

    :cond_4
    :try_start_2
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->globalStamps:Lq3/k;

    invoke-direct {p0, v3, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->prune(Lq3/k;J)V

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->globalStamps:Lq3/k;

    iget v3, v3, Lq3/k;->f:I

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->getMaxGlobalPerMinute()I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lt v3, p2, :cond_5

    monitor-exit v0

    return v6

    :cond_5
    :try_start_3
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->perAppStamps:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/k;

    if-eqz p1, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq3/k;->addLast(Ljava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->globalStamps:Lq3/k;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq3/k;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->perAppStamps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->globalStamps:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
