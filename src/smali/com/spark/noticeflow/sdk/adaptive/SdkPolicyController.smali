.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$Companion;

.field private static final DEFAULT_MAX_ISLANDS:I = 0x3

.field private static final PRIORITY_CATEGORY:I = 0x3c

.field private static final PRIORITY_DEFAULT:I = 0x1e

.field private static final PRIORITY_WHITELIST:I = 0x64


# instance fields
.field private final blacklist:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryRules:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private foregroundOnly:Z

.field private maxIslands:I

.field private final whitelist:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->categoryRules:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->foregroundOnly:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->maxIslands:I

    return-void
.end method


# virtual methods
.method public final addBlacklist(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addWhitelist(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->categoryRules:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->foregroundOnly:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->maxIslands:I

    return-void
.end method

.method public final decide(Ljava/lang/String;Ljava/lang/String;ZI)Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const-string p1, "blacklisted"

    invoke-direct {p0, v1, p1, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const-string p1, "whitelisted"

    const/16 p2, 0x64

    invoke-direct {p0, v0, p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->categoryRules:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const-string p3, "category="

    if-eqz p0, :cond_2

    const-string p4, " allowed"

    :goto_0
    invoke-static {p3, p2, p4}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p4, " blocked"

    goto :goto_0

    :goto_1
    const/16 p3, 0x3c

    invoke-direct {p1, p0, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->foregroundOnly:Z

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const-string p1, "not foreground"

    invoke-direct {p0, v1, p1, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p0

    :cond_4
    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->maxIslands:I

    if-lt p4, p0, :cond_5

    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const-string p2, "island capacity reached ("

    const-string p3, ")"

    invoke-static {p0, p2, p3}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p1

    :cond_5
    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const-string p1, "default allow"

    const/16 p2, 0x1e

    invoke-direct {p0, v0, p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p0
.end method

.method public final getMaxIslandsValue()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->maxIslands:I

    return p0
.end method

.method public final isBlacklisted(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isForegroundOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->foregroundOnly:Z

    return p0
.end method

.method public final isWhitelisted(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeList(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setCategoryRule(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->categoryRules:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setForegroundOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->foregroundOnly:Z

    return-void
.end method

.method public final setMaxIslands(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->maxIslands:I

    return-void
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->whitelist:Ljava/util/HashSet;

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "whitelist"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->blacklist:Ljava/util/HashSet;

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "blacklist"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->categoryRules:Ljava/util/HashMap;

    invoke-static {v1}, Lq3/G;->m(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "categoryRules"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->foregroundOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "foregroundOnly"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->maxIslands:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "maxIslands"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
