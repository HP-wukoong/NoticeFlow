.class public final Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion;,
        Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion;

.field private static final DEFAULT_CAPACITY:I = 0x40


# instance fields
.field private final cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->Companion:Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->capacity:I

    .line 3
    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x40

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized checkAndRecord(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;

    new-instance v1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p2, p3, v2, v3}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->getFields()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {p2, p1, v1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {p2, p1, v1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->clear()V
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

.method public final declared-synchronized clearSession(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V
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

.method public final declared-synchronized lastSnapshot(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
