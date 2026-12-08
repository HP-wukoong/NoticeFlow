.class public final Lcom/spark/noticeflow/sdk/SdkLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/SdkLogger$Entry;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

.field public static final LEVEL_DEBUG:I = 0x4

.field public static final LEVEL_ERROR:I = 0x1

.field public static final LEVEL_INFO:I = 0x3

.field public static final LEVEL_WARN:I = 0x2

.field public static final RING_BUFFER_SIZE:I = 0xc8

.field public static final TAG:Ljava/lang/String; = "NoticeFlowSdk"

.field private static final buffer:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Lcom/spark/noticeflow/sdk/SdkLogger$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile isEnabled:Z

.field private static volatile level:I

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LE3/l<",
            "Lcom/spark/noticeflow/sdk/SdkLogger$Entry;",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkLogger;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkLogger;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    const/4 v0, 0x2

    sput v0, Lcom/spark/noticeflow/sdk/SdkLogger;->level:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/spark/noticeflow/sdk/SdkLogger;->isEnabled:Z

    new-instance v0, Lq3/k;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Lq3/k;-><init>(I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkLogger;->buffer:Lq3/k;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkLogger;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LE3/l;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/SdkLogger;->addListener$lambda$0(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final addListener$lambda$0(LE3/l;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkLogger;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic debug$default(Lcom/spark/noticeflow/sdk/SdkLogger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic error$default(Lcom/spark/noticeflow/sdk/SdkLogger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic info$default(Lcom/spark/noticeflow/sdk/SdkLogger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic log$default(Lcom/spark/noticeflow/sdk/SdkLogger;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/SdkLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic warn$default(Lcom/spark/noticeflow/sdk/SdkLogger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addListener(LE3/l;)LE3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkLogger$Entry;",
            "Lp3/C;",
            ">;)",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lc/e;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lc/e;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .locals 1

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->buffer:Lq3/k;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lq3/k;->clear()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dumpRingBuffer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkLogger$Entry;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->buffer:Lq3/k;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getLevel()I
    .locals 0

    sget p0, Lcom/spark/noticeflow/sdk/SdkLogger;->level:I

    return p0
.end method

.method public final info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    sget-boolean p0, Lcom/spark/noticeflow/sdk/SdkLogger;->isEnabled:Z

    return p0
.end method

.method public final log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tag"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lcom/spark/noticeflow/sdk/SdkLogger;->isEnabled:Z

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "NoticeFlowSdk"

    goto :goto_0

    :cond_1
    const-string p0, "NoticeFlowSdk:"

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p3, 0x1

    if-eq p1, p3, :cond_5

    const/4 p3, 0x2

    if-eq p1, p3, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p3, 0x4

    if-eq p1, p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    sget p0, Lcom/spark/noticeflow/sdk/SdkLogger;->level:I

    if-gt p1, p0, :cond_7

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->buffer:Lq3/k;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lq3/k;->a()I

    move-result p3

    const/16 v0, 0xc8

    if-lt p3, v0, :cond_6

    invoke-virtual {p0}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_6
    :goto_2
    new-instance v0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    const-string p3, "getName(...)"

    invoke-static {v5, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lq3/k;->addLast(Ljava/lang/Object;)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/l;

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    const-string p2, "getName(...)"

    invoke-static {v11, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v1

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {p1, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    monitor-exit p0

    throw p1

    :cond_7
    :goto_5
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/spark/noticeflow/sdk/SdkLogger;->isEnabled:Z

    return-void
.end method

.method public final setLevel(I)V
    .locals 0

    sput p1, Lcom/spark/noticeflow/sdk/SdkLogger;->level:I

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
