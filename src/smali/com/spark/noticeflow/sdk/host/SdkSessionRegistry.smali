.class public final Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;,
        Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;

.field private static volatile instance:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;


# instance fields
.field private final entries:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->Companion:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->removeAllForPackage$lambda$0(Ljava/lang/String;Lkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->instance:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    return-object v0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/sdk/host/d;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->removeAllForPackage$lambda$1(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(JLkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->pruneStale$lambda$0(JLkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/spark/noticeflow/sdk/host/f;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->pruneStale$lambda$1(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic pruneStale$default(Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;JILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/32 p1, 0x927c0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->pruneStale(J)I

    move-result p0

    return p0
.end method

.method private static final pruneStale$lambda$0(JLkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "component2(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getUpdatedAtMillis()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    iget p0, p2, Lkotlin/jvm/internal/x;->d:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    iput p0, p2, Lkotlin/jvm/internal/x;->d:I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final pruneStale$lambda$1(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final removeAllForPackage$lambda$0(Ljava/lang/String;Lkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "component2(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lkotlin/jvm/internal/x;->d:I

    const/4 p2, 0x1

    add-int/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/x;->d:I

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final removeAllForPackage$lambda$1(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final countForPackage(Ljava/lang/String;)I
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->pruneStale$default(Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;JILjava/lang/Object;)I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lq3/o;->j()V

    throw v3

    :cond_3
    return v1
.end method

.method public final getActiveForPackage(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;",
            ">;"
        }
    .end annotation

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->pruneStale$default(Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;JILjava/lang/Object;)I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$getActiveForPackage$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$getActiveForPackage$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p0}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final pruneStale(J)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sub-long/2addr v0, p1

    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance p2, Lcom/spark/noticeflow/sdk/host/f;

    invoke-direct {p2, v0, v1, p1}, Lcom/spark/noticeflow/sdk/host/f;-><init>(JLkotlin/jvm/internal/x;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/host/g;

    invoke-direct {v0, p2}, Lcom/spark/noticeflow/sdk/host/g;-><init>(Lcom/spark/noticeflow/sdk/host/f;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget p0, p1, Lkotlin/jvm/internal/x;->d:I

    return p0
.end method

.method public final register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, "hostSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawSessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    iget-object v10, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    move-wide v7, v5

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p4

    move/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hostSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeAllForPackage(Ljava/lang/String;)I
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Lcom/spark/noticeflow/sdk/host/d;

    invoke-direct {v1, p1, v0}, Lcom/spark/noticeflow/sdk/host/d;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/x;)V

    new-instance p1, Lcom/spark/noticeflow/sdk/host/e;

    invoke-direct {p1, v1}, Lcom/spark/noticeflow/sdk/host/e;-><init>(Lcom/spark/noticeflow/sdk/host/d;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget p0, v0, Lkotlin/jvm/internal/x;->d:I

    return p0
.end method

.method public final totalEntries()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    return p0
.end method

.method public final touch(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "hostSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->setAutoDismiss(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->setUpdatedAtMillis(J)V

    :cond_0
    return-void
.end method
