.class public final Lcom/spark/noticeflow/download/engine/DownloadEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final connectTimeoutMs:I

.field private final maxRedirects:I

.field private final readTimeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/engine/DownloadEngine;-><init>(IIIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->connectTimeoutMs:I

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->readTimeoutMs:I

    .line 5
    iput p3, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->maxRedirects:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x3a98

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0x4e20

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x3

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/engine/DownloadEngine;-><init>(III)V

    return-void
.end method

.method private final extractPartIndex(Ljava/lang/String;)I
    .locals 0

    const-string p0, "part"

    invoke-static {p1, p0, p1}, LM3/v;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    invoke-static {p0, p1, p0}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fetchPart$default(Lcom/spark/noticeflow/download/engine/DownloadEngine;Ljava/lang/String;Lcom/spark/noticeflow/download/engine/ByteRange;Ljava/io/File;JILjava/lang/Object;)Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/download/engine/DownloadEngine;->fetchPart(Ljava/lang/String;Lcom/spark/noticeflow/download/engine/ByteRange;Ljava/io/File;J)Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method private final openFollowRedirects(Ljava/lang/String;I)Ljava/net/HttpURLConnection;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move p1, v0

    :goto_1
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget v2, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->connectTimeoutMs:I

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0x12c

    if-gt v3, v2, :cond_2

    const/16 v3, 0x190

    if-ge v2, v3, :cond_2

    iget v2, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->maxRedirects:I

    if-ge p1, v2, :cond_2

    const-string v2, "Location"

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p2, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    move-object p2, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "redirect without location"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v1
.end method

.method public static synthetic openFollowRedirects$default(Lcom/spark/noticeflow/download/engine/DownloadEngine;Ljava/lang/String;IILjava/lang/Object;)Ljava/net/HttpURLConnection;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/download/engine/DownloadEngine;->openFollowRedirects(Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchPart(Ljava/lang/String;Lcom/spark/noticeflow/download/engine/ByteRange;Ljava/io/File;J)Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "unexpected http "

    const-string v5, "url"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "range"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "partFile"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0, v1, v6, v5, v7}, Lcom/spark/noticeflow/download/engine/DownloadEngine;->openFollowRedirects$default(Lcom/spark/noticeflow/download/engine/DownloadEngine;Ljava/lang/String;IILjava/lang/Object;)Ljava/net/HttpURLConnection;

    move-result-object v7

    const-string v1, "GET"

    invoke-virtual {v7, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget v1, v0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->connectTimeoutMs:I

    invoke-virtual {v7, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v1, v0, Lcom/spark/noticeflow/download/engine/DownloadEngine;->readTimeoutMs:I

    invoke-virtual {v7, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "Range"

    sget-object v5, Lcom/spark/noticeflow/download/engine/EngineMath;->INSTANCE:Lcom/spark/noticeflow/download/engine/EngineMath;

    invoke-virtual {v5, v2}, Lcom/spark/noticeflow/download/engine/EngineMath;->rangeHeader(Lcom/spark/noticeflow/download/engine/ByteRange;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v8, 0xc8

    if-gt v8, v1, :cond_3

    const/16 v8, 0x12c

    if-ge v1, v8, :cond_3

    const-string v1, "Content-Range"

    invoke-virtual {v7, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/spark/noticeflow/download/engine/EngineMath;->parseContentRange(Ljava/lang/String;)Lp3/r;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v5, 0x10000

    :try_start_2
    new-array v5, v5, [B

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :cond_1
    :goto_1
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-lez v12, :cond_2

    invoke-virtual {v4, v5, v6, v12}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v12, v12

    add-long/2addr v10, v12

    sget-object v12, Lcom/spark/noticeflow/download/engine/EngineMath;->INSTANCE:Lcom/spark/noticeflow/download/engine/EngineMath;

    move-wide/from16 v13, p4

    invoke-virtual {v12, v10, v11, v13, v14}, Lcom/spark/noticeflow/download/engine/EngineMath;->throttleSleepMs(JJ)J

    move-result-wide v15

    cmp-long v12, v15, v8

    if-lez v12, :cond_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_2
    sget-object v5, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    new-instance v1, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/spark/noticeflow/download/engine/DownloadEngine;->extractPartIndex(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/engine/ByteRange;->getLength()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;-><init>(IJZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :goto_2
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v4, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v1, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw v0
.end method
