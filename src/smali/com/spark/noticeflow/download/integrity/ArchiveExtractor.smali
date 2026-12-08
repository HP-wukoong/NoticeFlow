.class public final Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;,
        Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$UnsafePathException;,
        Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;

.field public static final MAX_COMPRESSION_RATIO:D = 100.0

.field public static final MAX_ENTRIES:I = 0x7d0

.field public static final MAX_UNCOMPRESSED_BYTES:J = 0x80000000L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->INSTANCE:Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/y;LE3/p;Lkotlin/jvm/internal/x;J)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->extract$lambda$0$0(Lkotlin/jvm/internal/y;LE3/p;Lkotlin/jvm/internal/x;J)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final copyToSafe(Ljava/io/InputStream;Ljava/io/File;LE3/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/File;",
            "LE3/l<",
            "-",
            "Ljava/lang/Long;",
            "Lp3/C;",
            ">;)J"
        }
    .end annotation

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 p2, 0x10000

    :try_start_0
    new-array p2, p2, [B

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-wide v0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic extract$default(Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;Ljava/io/File;Ljava/io/File;LE3/p;ILjava/lang/Object;)Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->extract(Ljava/io/File;Ljava/io/File;LE3/p;)Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;

    move-result-object p0

    return-object p0
.end method

.method private static final extract$lambda$0$0(Lkotlin/jvm/internal/y;LE3/p;Lkotlin/jvm/internal/x;J)Lp3/C;
    .locals 2

    iget-wide v0, p0, Lkotlin/jvm/internal/y;->d:J

    add-long/2addr v0, p3

    iput-wide v0, p0, Lkotlin/jvm/internal/y;->d:J

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget p2, p2, Lkotlin/jvm/internal/x;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final safeResolve(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getPath(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$UnsafePathException;

    invoke-direct {p0, p3}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$UnsafePathException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final extract(Ljava/io/File;Ljava/io/File;LE3/p;)Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LE3/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)",
            "Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;"
        }
    .end annotation

    const-string p0, "zip"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "targetDir"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/jvm/internal/y;

    invoke-direct {v0}, Lkotlin/jvm/internal/y;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p1, Ljava/io/BufferedInputStream;

    const/16 v5, 0x2000

    invoke-direct {p1, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v3, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    iget v4, v1, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lkotlin/jvm/internal/x;->d:I

    const/16 v5, 0x7d0

    if-gt v4, v5, :cond_5

    sget-object v4, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->INSTANCE:Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p0, p2, v5}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->safeResolve(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v6, LP2/a;

    invoke-direct {v6, v0, p3, v1}, LP2/a;-><init>(Lkotlin/jvm/internal/y;LE3/p;Lkotlin/jvm/internal/x;)V

    invoke-direct {v4, v3, v5, v6}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->copyToSafe(Ljava/io/InputStream;Ljava/io/File;LE3/l;)J

    move-result-wide v6

    iget-wide v8, v0, Lkotlin/jvm/internal/y;->d:J

    iput-wide v8, v0, Lkotlin/jvm/internal/y;->d:J

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-lez v4, :cond_3

    long-to-double v6, v6

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    cmpl-double p1, v6, v8

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "compression ratio "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " exceeded"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-wide v4, v0, Lkotlin/jvm/internal/y;->d:J

    const-wide v6, 0x80000000L

    cmp-long p1, v4, v6

    if-gtz p1, :cond_4

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;

    const-string p1, "uncompressed size >2GB"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;

    const-string p1, "too many entries (>2000)"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$ZipBombException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    new-instance p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;

    iget-wide p1, v0, Lkotlin/jvm/internal/y;->d:J

    iget p3, v1, Lkotlin/jvm/internal/x;->d:I

    invoke-direct {p0, v2, p1, p2, p3}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;-><init>(Ljava/util/List;JI)V

    return-object p0

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
