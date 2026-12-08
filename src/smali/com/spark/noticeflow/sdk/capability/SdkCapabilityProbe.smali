.class public final Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Companion;,
        Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Prober;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Companion;

.field private static final DEFAULT_PROBE_TARGETS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_TIMEOUT_MILLIS:J = 0x7d0L


# instance fields
.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

.field private final timeoutMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->Companion:Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Companion;

    const-string v7, "getActiveSessions"

    const-string v8, "getHostInfo"

    const-string v2, "postCustom"

    const-string v3, "update"

    const-string v4, "dismiss"

    const-string v5, "isAlive"

    const-string v6, "dismissAll"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->DEFAULT_PROBE_TARGETS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;-><init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->timeoutMillis:J

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x7d0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p3

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;-><init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_PROBE_TARGETS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->DEFAULT_PROBE_TARGETS:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic probeCapabilities$default(Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Prober;Ljava/util/Set;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->DEFAULT_PROBE_TARGETS:Ljava/util/Set;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lq3/x;->d:Lq3/x;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->probeCapabilities(Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Prober;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final probeCapabilities(Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Prober;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Prober;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;"
        }
    .end annotation

    const-string v0, "prober"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {p3}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe;->transCodeOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_0
    invoke-interface {p1, v1}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityProbe$Prober;->probe(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Lp3/n$a;

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lcom/spark/noticeflow/sdk/SdkCapability;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p3
.end method

.method public final transCodeOf(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    const-string p0, "capabilityName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "isAlive"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "getHostInfo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string p0, "dismiss"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string p0, "postCustom"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string p0, "dismissAll"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string p0, "update"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string p0, "getActiveSessions"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_6
    const/16 p0, 0x9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40f2e547 -> :sswitch_6
        -0x31ffc737 -> :sswitch_5
        0x26a6cab7 -> :sswitch_4
        0x45431831 -> :sswitch_3
        0x63a3b28a -> :sswitch_2
        0x69eaf7ec -> :sswitch_1
        0x7a7245c3 -> :sswitch_0
    .end sparse-switch
.end method
