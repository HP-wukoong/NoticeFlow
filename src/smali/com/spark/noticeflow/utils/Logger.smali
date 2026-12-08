.class public final Lcom/spark/noticeflow/utils/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/utils/Logger$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final DEFAULT_TAG:Ljava/lang/String; = "NoticeFlow"

.field private static final DIAGNOSTIC_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FILE_NAME:Ljava/lang/String; = "noticeflow_logs.txt"

.field public static final INSTANCE:Lcom/spark/noticeflow/utils/Logger;

.field private static final LEVEL_BY_LABEL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_BACKUPS:I = 0x3

.field private static final MAX_BYTES:J = 0x7d000L

.field private static final RING_SIZE:I = 0x1f4

.field private static final diskExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final diskLock:Ljava/lang/Object;

.field private static final lock:Ljava/lang/Object;

.field private static volatile minLevel:Lcom/spark/noticeflow/utils/Logger$a;

.field private static volatile redact:Z

.field private static final ring:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final stampFormat:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/spark/noticeflow/utils/Logger;

    invoke-direct {v0}, Lcom/spark/noticeflow/utils/Logger;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->g:Lcom/spark/noticeflow/utils/Logger$a;

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->minLevel:Lcom/spark/noticeflow/utils/Logger$a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->lock:Ljava/lang/Object;

    new-instance v0, Lq3/k;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1}, Lq3/k;-><init>(I)V

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->ring:Lq3/k;

    const-string v0, "MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->stampFormat:Ljava/time/format/DateTimeFormatter;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->diskLock:Ljava/lang/Object;

    new-instance v0, Lk3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->diskExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v13, "publish session"

    const-string v14, "restore after unlock"

    const-string v1, "onNotificationPosted"

    const-string v2, "decision rejected"

    const-string v3, "route null"

    const-string v4, "mapper null"

    const-string v5, "skipped unchanged"

    const-string v6, "skip group summary"

    const-string v7, "blocked by landscape"

    const-string v8, "progress completed"

    const-string v9, "keepalive recovery"

    const-string v10, "restore failed"

    const-string v11, "boot restored"

    const-string v12, "island router"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/utils/Logger;->DIAGNOSTIC_KEYWORDS:Ljava/util/List;

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->l:Lx3/b;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lq3/F;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v1, Lq3/c$b;

    invoke-direct {v1, v0}, Lq3/c$b;-><init>(Lq3/c;)V

    :goto_0
    invoke-virtual {v1}, Lq3/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lq3/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/utils/Logger$a;

    iget-object v3, v3, Lcom/spark/noticeflow/utils/Logger$a;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/spark/noticeflow/utils/Logger;->LEVEL_BY_LABEL:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/utils/Logger;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/utils/Logger;->write$lambda$1(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcom/spark/noticeflow/utils/Logger;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->export$lambda$0$0$0$0(Ljava/lang/StringBuilder;Lcom/spark/noticeflow/utils/Logger;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/utils/Logger;->diskExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final diskExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "nf-logger-disk"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic e$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/utils/Logger;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final export$lambda$0$0$0$0(Ljava/lang/StringBuilder;Lcom/spark/noticeflow/utils/Logger;Ljava/lang/String;)Lp3/C;
    .locals 0

    const-string p1, "line"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->INSTANCE:Lcom/spark/noticeflow/utils/Redactor;

    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/utils/Redactor;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final file(Landroid/content/Context;I)Ljava/io/File;
    .locals 1

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, "noticeflow_logs.txt"

    goto :goto_0

    :cond_0
    const-string v0, "noticeflow_logs.txt."

    invoke-static {p2, v0}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic file$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->file(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final filesForExport(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->file$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v3, -0x1

    invoke-static {v0, v1, v3}, Lkotlin/jvm/internal/o;->b(III)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LJ3/e;

    invoke-direct {v5, v0, v1, v3}, LJ3/e;-><init>(III)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LJ3/e;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lq3/D;->nextInt()I

    move-result v0

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-direct {v1, p1, v0}, Lcom/spark/noticeflow/utils/Logger;->file(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v4}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic notificationDiagnostics$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x3c

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->notificationDiagnostics(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic recent$default(Lcom/spark/noticeflow/utils/Logger;ILcom/spark/noticeflow/utils/Logger$a;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/spark/noticeflow/utils/Logger$a;->f:Lcom/spark/noticeflow/utils/Logger$a;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->recent(ILcom/spark/noticeflow/utils/Logger$a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final rotate(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x3

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/utils/Logger;->file(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/utils/Logger;->file(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/spark/noticeflow/utils/Logger;->file$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method

.method public static synthetic tail$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x50

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->tail(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p0

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->stampFormat:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p2, Lcom/spark/noticeflow/utils/Logger$a;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-static {v1, p0, p4}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p3, Lcom/spark/noticeflow/utils/Logger;->lock:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object p4, Lcom/spark/noticeflow/utils/Logger;->ring:Lq3/k;

    iget v0, p4, Lq3/k;->f:I

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_5

    invoke-virtual {p4}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p4, p0}, Lq3/k;->addLast(Ljava/lang/Object;)V

    sget-object p4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iget p2, p2, Lcom/spark/noticeflow/utils/Logger$a;->d:I

    sget-object p3, Lcom/spark/noticeflow/utils/Logger;->minLevel:Lcom/spark/noticeflow/utils/Logger$a;

    iget p3, p3, Lcom/spark/noticeflow/utils/Logger$a;->d:I

    if-ge p2, p3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/spark/noticeflow/utils/Logger;->diskExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lk3/n;

    invoke-direct {p3, p1, p0}, Lk3/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    monitor-exit p3

    throw p0
.end method

.method private static final write$lambda$1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    :try_start_0
    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->diskLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, p0, v2, v3, v4}, Lcom/spark/noticeflow/utils/Logger;->file$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LB3/d;->f(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x7d000

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/utils/Logger;->rotate(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-void

    :goto_1
    monitor-exit v1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method


# virtual methods
.method public final clear(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->ring:Lq3/k;

    invoke-virtual {v1}, Lq3/k;->clear()V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->diskLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, LJ3/f;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, LJ3/d;-><init>(III)V

    invoke-virtual {v1}, LJ3/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, LJ3/e;

    iget-boolean v2, v2, LJ3/e;->f:Z

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lq3/D;

    invoke-virtual {v2}, Lq3/D;->nextInt()I

    move-result v2

    invoke-direct {p0, p1, v2}, Lcom/spark/noticeflow/utils/Logger;->file(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->g:Lcom/spark/noticeflow/utils/Logger$a;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/spark/noticeflow/utils/Logger;->write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->j:Lcom/spark/noticeflow/utils/Logger$a;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    const-string v1, " | "

    invoke-static {v1, p4}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    const-string p4, ""

    :cond_1
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/spark/noticeflow/utils/Logger;->write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final export(Landroid/content/Context;Ljava/io/OutputStream;)Z
    .locals 6

    const-string v0, "# redacted="

    const-string v1, "# exported at "

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "output"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "# NoticeFlow logs"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/utils/Logger;->stampFormat:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v4, v5}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/utils/Logger;->filesForExport(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "----- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -----"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Lk3/o;

    invoke-direct {v1, v2, p0}, Lk3/o;-><init>(Ljava/lang/StringBuilder;Lcom/spark/noticeflow/utils/Logger;)V

    sget-object v4, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v1}, LB3/d;->g(Ljava/io/File;Ljava/nio/charset/Charset;LE3/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object p1, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {p2, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getMinLevel()Lcom/spark/noticeflow/utils/Logger$a;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->minLevel:Lcom/spark/noticeflow/utils/Logger$a;

    return-object p0
.end method

.method public final getRedact()Z
    .locals 0

    sget-boolean p0, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    return p0
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->h:Lcom/spark/noticeflow/utils/Logger$a;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/spark/noticeflow/utils/Logger;->write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->g:Lcom/spark/noticeflow/utils/Logger$a;

    const-string v1, "NoticeFlow"

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/spark/noticeflow/utils/Logger;->write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final notificationDiagnostics(Landroid/content/Context;I)Ljava/lang/String;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/utils/Logger;->tail(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/spark/noticeflow/utils/Logger;->DIAGNOSTIC_KEYWORDS:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lq3/u;->N(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "(G\u1ea7n \u0111\u00e2y kh\u00f4ng c\u00f3 nh\u1eadt k\u00fd ch\u1eb7n th\u00f4ng b\u00e1o)\n\nM\u1eb9o: nh\u1edd ng\u01b0\u1eddi kh\u00e1c g\u1eedi cho b\u1ea1n m\u1ed9t tin WeChat r\u1ed3i quay l\u1ea1i xem."

    return-object p0

    :cond_4
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final recent(ILcom/spark/noticeflow/utils/Logger$a;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "minLevel"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget p2, p2, Lcom/spark/noticeflow/utils/Logger$a;->d:I

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->ring:Lq3/k;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    const/16 v5, 0x20

    invoke-static {v3, v5, v4}, LM3/v;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v5, v4}, LM3/v;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const/16 v5, 0x2f

    invoke-static {v3, v5, v4}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/utils/Logger;->LEVEL_BY_LABEL:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/utils/Logger$a;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/spark/noticeflow/utils/Logger$a;->d:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-lt v3, p2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, Lq3/u;->N(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-boolean v1, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/spark/noticeflow/utils/Redactor;->INSTANCE:Lcom/spark/noticeflow/utils/Redactor;

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/utils/Redactor;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    monitor-exit p0

    return-object p2

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final setMinLevel(Lcom/spark/noticeflow/utils/Logger$a;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/spark/noticeflow/utils/Logger;->minLevel:Lcom/spark/noticeflow/utils/Logger$a;

    return-void
.end method

.method public final setRedact(Z)V
    .locals 0

    sput-boolean p1, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    return-void
.end method

.method public final sizeBytes(Landroid/content/Context;)J
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/utils/Logger;->filesForExport(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final tail(Landroid/content/Context;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, v1, v0}, Lcom/spark/noticeflow/utils/Logger;->recent$default(Lcom/spark/noticeflow/utils/Logger;ILcom/spark/noticeflow/utils/Logger$a;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p1, v2, v1, v0}, Lcom/spark/noticeflow/utils/Logger;->file$default(Lcom/spark/noticeflow/utils/Logger;Landroid/content/Context;IILjava/lang/Object;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    sget-object p1, LM3/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "charset"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LB3/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LB3/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v2}, LB3/d;->g(Ljava/io/File;Ljava/nio/charset/Charset;LE3/l;)V

    invoke-static {v1, p2}, Lq3/u;->N(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p0

    :goto_3
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-boolean v0, Lcom/spark/noticeflow/utils/Logger;->redact:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/spark/noticeflow/utils/Redactor;->INSTANCE:Lcom/spark/noticeflow/utils/Redactor;

    invoke-virtual {v0, p2}, Lcom/spark/noticeflow/utils/Redactor;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object p0, Lq3/w;->d:Lq3/w;

    :cond_6
    return-object p0
.end method

.method public final v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->f:Lcom/spark/noticeflow/utils/Logger$a;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/spark/noticeflow/utils/Logger;->write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->i:Lcom/spark/noticeflow/utils/Logger$a;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/spark/noticeflow/utils/Logger;->write(Landroid/content/Context;Lcom/spark/noticeflow/utils/Logger$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
