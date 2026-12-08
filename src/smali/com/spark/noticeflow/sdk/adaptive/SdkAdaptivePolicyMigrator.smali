.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;
    }
.end annotation


# static fields
.field private static final COMPANION_CURRENT_VERSION:I = 0x2

.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCURRENT_VERSION()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final initialJson()Ljava/lang/String;
    .locals 9

    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "version"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v0, "whitelist"

    sget-object v3, Lq3/w;->d:Lq3/w;

    invoke-direct {v2, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    new-instance v3, Lp3/l;

    const-string v4, "blacklist"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lp3/l;

    const-string v5, "SOCIAL"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lp3/l;

    const-string v5, "categoryRules"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lp3/l;

    const-string v6, "foregroundOnly"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lp3/l;

    const-string v7, "maxIslands"

    invoke-direct {v6, v7, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lp3/l;

    const-string v8, "learnedDismissCounts"

    invoke-direct {v7, v8, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final migrate(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;
    .locals 14

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->decode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;->getCURRENT_VERSION()I

    move-result p0

    invoke-direct {v0, v3, p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;-><init>(ZILjava/lang/String;)V

    return-object v0

    :cond_2
    const-string v4, "version"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Number;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;->getCURRENT_VERSION()I

    move-result v7

    if-lt v5, v7, :cond_5

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    invoke-direct {p0, v3, v5, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;-><init>(ZILjava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    if-ne v5, v6, :cond_10

    new-instance v7, Lp3/l;

    invoke-direct {v7, v4, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "whitelist"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_6

    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    sget-object v3, Lq3/w;->d:Lq3/w;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    new-instance v8, Lp3/l;

    invoke-direct {v8, p1, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "blacklist"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_8

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    new-instance v9, Lp3/l;

    invoke-direct {v9, p1, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "categoryRules"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_a

    check-cast v1, Ljava/util/Map;

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    if-nez v1, :cond_b

    sget-object v1, Lq3/x;->d:Lq3/x;

    :cond_b
    new-instance v10, Lp3/l;

    invoke-direct {v10, p1, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "foregroundOnly"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_8

    :cond_c
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_d
    move v1, v6

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, Lp3/l;

    invoke-direct {v11, p1, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "maxIslands"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_e

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x3

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lp3/l;

    invoke-direct {v12, p1, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lp3/l;

    const-string v0, "learnedDismissCounts"

    invoke-direct {v13, v0, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lp3/l;

    move-result-object p1

    invoke-static {p1}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_c

    :cond_10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;->getCURRENT_VERSION()I

    move-result p0

    sget-object v1, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v6, p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;-><init>(ZILjava/lang/String;)V

    return-object v0
.end method
