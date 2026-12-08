.class public final Lo4/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lt4/h;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lt4/h;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/r$b;->d:Lt4/h;

    return-void
.end method


# virtual methods
.method public final N(JLt4/f;)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lo4/r$b;->h:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lo4/r$b;->d:Lt4/h;

    if-nez v0, :cond_4

    iget v0, p0, Lo4/r$b;->i:I

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, Lt4/h;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lo4/r$b;->i:I

    iget v0, p0, Lo4/r$b;->f:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lo4/r$b;->g:I

    invoke-static {v3}, Li4/b;->p(Lt4/h;)I

    move-result v1

    iput v1, p0, Lo4/r$b;->h:I

    iput v1, p0, Lo4/r$b;->e:I

    invoke-interface {v3}, Lt4/h;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v3}, Lt4/h;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lo4/r$b;->f:I

    sget-object v2, Lo4/r;->g:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lo4/e;->a:Lo4/e;

    iget v5, p0, Lo4/r$b;->g:I

    iget v6, p0, Lo4/r$b;->e:I

    iget v7, p0, Lo4/r$b;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4, v5, v6, v1, v7}, Lo4/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lt4/h;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lo4/r$b;->g:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, " != TYPE_CONTINUATION"

    invoke-static {v1, p1}, Lcom/spark/noticeflow/liveupdate/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    int-to-long v4, v0

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-interface {v3, p1, p2, p3}, Lt4/H;->N(JLt4/f;)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    :goto_1
    return-wide v1

    :cond_5
    iget p3, p0, Lo4/r$b;->h:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lo4/r$b;->h:I

    return-wide p1
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Lo4/r$b;->d:Lt4/h;

    invoke-interface {p0}, Lt4/H;->b()Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
