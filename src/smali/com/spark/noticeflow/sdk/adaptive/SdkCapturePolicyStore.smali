.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;
    }
.end annotation


# instance fields
.field private storage:Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachStorage(Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;)V
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore;->storage:Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;

    return-void
.end method

.method public final defaultPolicyJson()Ljava/lang/String;
    .locals 7

    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    new-instance v0, Lp3/l;

    const-string v1, "whitelist"

    sget-object v2, Lq3/w;->d:Lq3/w;

    invoke-direct {v0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v3, "blacklist"

    invoke-direct {v1, v3, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lp3/l;

    const-string v4, "SOCIAL"

    invoke-direct {v3, v4, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lp3/l;

    const-string v5, "OTHER"

    invoke-direct {v4, v5, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lp3/l;

    move-result-object v2

    invoke-static {v2}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lp3/l;

    const-string v4, "categoryRules"

    invoke-direct {v3, v4, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lp3/l;

    const-string v5, "foregroundOnly"

    invoke-direct {v4, v5, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lp3/l;

    const-string v6, "maxIslands"

    invoke-direct {v5, v6, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v4, v5}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final loadInto(Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;)V
    .locals 5

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore;->storage:Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;->read()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->decode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v1, "whitelist"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {p1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->addWhitelist(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "blacklist"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {p1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->addBlacklist(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-string v1, "categoryRules"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/util/Map;

    goto :goto_8

    :cond_c
    move-object v1, v0

    :goto_8
    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_e

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v3, v0

    :goto_a
    if-eqz v3, :cond_d

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_b

    :cond_f
    move-object v2, v0

    :goto_b
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->setCategoryRule(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_10
    const-string v1, "foregroundOnly"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_c

    :cond_11
    move-object v1, v0

    :goto_c
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->setForegroundOnly(Z)V

    :cond_12
    const-string v1, "maxIslands"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_13

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->setMaxIslands(I)V

    :cond_14
    :goto_d
    return-void
.end method

.method public final saveFrom(Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->snapshot()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore;->storage:Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkCapturePolicyStore$Storage;->write(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
