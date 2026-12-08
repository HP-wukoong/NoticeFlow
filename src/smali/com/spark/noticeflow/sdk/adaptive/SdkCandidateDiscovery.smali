.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Companion;

.field private static final DEFAULT_MAX_CANDIDATES:I = 0x14


# instance fields
.field private final classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

.field private final excludedPrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    const-string v8, "com.vivo."

    const-string v9, "com.xiaomi."

    const-string v1, "com.android."

    const-string v2, "android."

    const-string v3, "com.google.android."

    const-string v4, "com.sec.android."

    const-string v5, "com.miui."

    const-string v6, "com.huawei.android"

    const-string v7, "com.oppo."

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->excludedPrefixes:Ljava/util/List;

    return-void
.end method

.method public static synthetic discover$default(Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;Ljava/util/Map;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x14

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->discover(Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final isExcluded(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->excludedPrefixes:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private final priorityOf(Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;)I
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0x14

    return p0

    :pswitch_2
    const/16 p0, 0x32

    return p0

    :pswitch_3
    const/16 p0, 0x46

    return p0

    :pswitch_4
    const/16 p0, 0x5a

    return p0

    :pswitch_5
    const/16 p0, 0x64

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final discover(Ljava/util/Map;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;",
            ">;"
        }
    .end annotation

    const-string v0, "installedPackages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->isExcluded(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    invoke-virtual {v3, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->classify(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    move-result-object v3

    new-instance v4, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;

    invoke-direct {p0, v3}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;->priorityOf(Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;)I

    move-result v5

    invoke-direct {v4, v2, v1, v3, v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;I)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->getCategory()Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->OTHER:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    if-eq v3, v4, :cond_3

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$discover$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$discover$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, p1}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
