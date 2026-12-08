.class public final Lt4/A;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lt4/B;


# direct methods
.method public constructor <init>(Lt4/B;)V
    .locals 0

    iput-object p1, p0, Lt4/A;->d:Lt4/B;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object p0, p0, Lt4/A;->d:Lt4/B;

    iget-boolean v0, p0, Lt4/B;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lt4/B;->e:Lt4/f;

    iget-wide v0, p0, Lt4/f;->e:J

    const p0, 0x7fffffff

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lt4/A;->d:Lt4/B;

    invoke-virtual {p0}, Lt4/B;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    iget-object p0, p0, Lt4/A;->d:Lt4/B;

    iget-object v0, p0, Lt4/B;->e:Lt4/f;

    iget-boolean v1, p0, Lt4/B;->f:Z

    if-nez v1, :cond_1

    .line 2
    iget-wide v1, v0, Lt4/f;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 3
    iget-object p0, p0, Lt4/B;->d:Lt4/H;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v1, v2, v0}, Lt4/H;->N(JLt4/f;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lt4/f;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 5
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lt4/A;->d:Lt4/B;

    iget-object v0, p0, Lt4/B;->e:Lt4/f;

    iget-boolean v1, p0, Lt4/B;->f:Z

    if-nez v1, :cond_1

    .line 7
    array-length v1, p1

    int-to-long v2, v1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, LM3/m;->c(JJJ)V

    .line 8
    iget-wide v1, v0, Lt4/f;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 9
    iget-object p0, p0, Lt4/B;->d:Lt4/H;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v1, v2, v0}, Lt4/H;->N(JLt4/f;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 10
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lt4/f;->read([BII)I

    move-result p0

    return p0

    .line 11
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lt4/A;->d:Lt4/B;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
