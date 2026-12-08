.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$Companion;

.field private static final DEFAULT_NOTIFICATION_WINDOW_MILLIS:J = 0x927c0L

.field private static final NOTIFICATIONS_FOR_FULL_SCORE:I = 0x3


# instance fields
.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic probe$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/32 p3, 0x927c0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;->probe(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;J)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final probe(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;J)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const-string v2, "packageName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "handler"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v2}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;->isInstalled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;-><init>(Ljava/lang/String;ZZLjava/lang/String;IDJ)V

    return-object v0

    :cond_0
    invoke-interface {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;->isForeground(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;->versionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v5, p3

    invoke-interface {v0, v1, v5, v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;->notificationsInWindow(Ljava/lang/String;J)I

    move-result v5

    const-wide v6, 0x3fd3333333333333L    # 0.3

    if-eqz v2, :cond_1

    move-wide v10, v6

    goto :goto_0

    :cond_1
    const-wide/16 v10, 0x0

    :goto_0
    if-eqz v3, :cond_2

    add-double/2addr v10, v6

    :cond_2
    if-lez v5, :cond_4

    int-to-double v6, v5

    const/4 v0, 0x3

    int-to-double v12, v0

    div-double/2addr v6, v12

    const-wide v12, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v6, v12

    if-lez v0, :cond_3

    move-wide v6, v12

    :cond_3
    add-double/2addr v10, v6

    :cond_4
    move-wide v12, v10

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, LJ3/h;->c(DDD)D

    move-result-wide v6

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;-><init>(Ljava/lang/String;ZZLjava/lang/String;IDJ)V

    return-object v0
.end method

.method public final probeAll(Ljava/util/List;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;",
            ">;"
        }
    .end annotation

    const-string v0, "packageNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;->probe$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$probeAll$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$probeAll$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, p0}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
