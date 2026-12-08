.class public final Lu4/e;
.super Lt4/n;
.source "SourceFile"


# instance fields
.field public final e:J

.field public final f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lt4/H;JZ)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/n;-><init>(Lt4/H;)V

    iput-wide p2, p0, Lu4/e;->e:J

    iput-boolean p4, p0, Lu4/e;->f:Z

    return-void
.end method


# virtual methods
.method public final N(JLt4/f;)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lu4/e;->g:J

    iget-wide v2, p0, Lu4/e;->e:J

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-lez v4, :cond_0

    move-wide p1, v7

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Lu4/e;->f:Z

    if-eqz v4, :cond_2

    sub-long v0, v2, v0

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    return-wide v5

    :cond_1
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lt4/n;->N(JLt4/f;)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lu4/e;->g:J

    add-long/2addr v4, p1

    iput-wide v4, p0, Lu4/e;->g:J

    :cond_3
    iget-wide v4, p0, Lu4/e;->g:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    if-lez v1, :cond_7

    :cond_5
    cmp-long p1, p1, v7

    if-lez p1, :cond_6

    if-lez v1, :cond_6

    iget-wide p1, p3, Lt4/f;->e:J

    sub-long/2addr v4, v2

    sub-long/2addr p1, v4

    new-instance v0, Lt4/f;

    invoke-direct {v0}, Lt4/f;-><init>()V

    invoke-virtual {v0, p3}, Lt4/f;->y(Lt4/H;)V

    invoke-virtual {p3, p1, p2, v0}, Lt4/f;->n(JLt4/f;)V

    iget-wide p1, v0, Lt4/f;->e:J

    invoke-virtual {v0, p1, p2}, Lt4/f;->skip(J)V

    :cond_6
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "expected "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lu4/e;->g:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-wide p1
.end method
