.class public final Lt4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/H;


# instance fields
.field public final d:Lt4/h;

.field public final e:Lt4/f;

.field public f:Lt4/C;

.field public g:I

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lt4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/y;->d:Lt4/h;

    invoke-interface {p1}, Lt4/h;->s()Lt4/f;

    move-result-object p1

    iput-object p1, p0, Lt4/y;->e:Lt4/f;

    iget-object p1, p1, Lt4/f;->d:Lt4/C;

    iput-object p1, p0, Lt4/y;->f:Lt4/C;

    if-eqz p1, :cond_0

    iget p1, p1, Lt4/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lt4/y;->g:I

    return-void
.end method


# virtual methods
.method public final N(JLt4/f;)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lt4/y;->h:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lt4/y;->f:Lt4/C;

    iget-object v4, p0, Lt4/y;->e:Lt4/f;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lt4/f;->d:Lt4/C;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lt4/y;->g:I

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v5, v5, Lt4/C;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lt4/y;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lt4/y;->d:Lt4/h;

    invoke-interface {v2, v0, v1}, Lt4/h;->m(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, Lt4/y;->f:Lt4/C;

    if-nez v0, :cond_4

    iget-object v0, v4, Lt4/f;->d:Lt4/C;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lt4/y;->f:Lt4/C;

    iget v0, v0, Lt4/C;->b:I

    iput v0, p0, Lt4/y;->g:I

    :cond_4
    iget-wide v0, v4, Lt4/f;->e:J

    iget-wide v2, p0, Lt4/y;->i:J

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lt4/y;->e:Lt4/f;

    iget-wide v4, p0, Lt4/y;->i:J

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, Lt4/f;->d(Lt4/f;JJ)V

    iget-wide p1, p0, Lt4/y;->i:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lt4/y;->i:J

    return-wide v6

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Lt4/y;->d:Lt4/h;

    invoke-interface {p0}, Lt4/H;->b()Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/y;->h:Z

    return-void
.end method
