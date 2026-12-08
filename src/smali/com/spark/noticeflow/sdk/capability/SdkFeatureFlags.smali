.class public final Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Companion;,
        Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Companion;

.field private static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final flags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->Companion:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Companion;

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->BULK_API:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lp3/l;

    invoke-direct {v2, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->KEEP_ALIVE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v3, Lp3/l;

    invoke-direct {v3, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->CONTENT_TEMPLATE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, v4

    new-instance v4, Lp3/l;

    invoke-direct {v4, v0, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->NOTIFICATION_CAPTURE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    move-object v6, v5

    new-instance v5, Lp3/l;

    invoke-direct {v5, v0, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->ADAPTIVE_PROBE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v6, Lp3/l;

    invoke-direct {v6, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->DEEP_LINK:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v7, Lp3/l;

    invoke-direct {v7, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->DEFAULT:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->flags:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized isEnabled(Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->flags:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->DEFAULT:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->flags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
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

.method public final declared-synchronized set(Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->flags:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized snapshot()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->getEntries()Lx3/a;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lq3/F;->e(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    invoke-virtual {p0, v3}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;->isEnabled(Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
