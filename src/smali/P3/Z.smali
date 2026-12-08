.class public abstract LP3/Z;
.super LP3/A;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:J

.field public g:Z

.field public h:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "LP3/Q<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LP3/A;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(I)LP3/A;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, LS3/G;->a(I)V

    return-object p0
.end method

.method public final V(Z)V
    .locals 4

    iget-wide v0, p0, LP3/Z;->f:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, LP3/Z;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LP3/Z;->g:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LP3/Z;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final W(LP3/Q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/Q<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LP3/Z;->h:Lq3/k;

    if-nez v0, :cond_0

    new-instance v0, Lq3/k;

    invoke-direct {v0}, Lq3/k;-><init>()V

    iput-object v0, p0, LP3/Z;->h:Lq3/k;

    :cond_0
    invoke-virtual {v0, p1}, Lq3/k;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Z)V
    .locals 4

    iget-wide v0, p0, LP3/Z;->f:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LP3/Z;->f:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LP3/Z;->g:Z

    :cond_1
    return-void
.end method

.method public Y()J
    .locals 2

    invoke-virtual {p0}, LP3/Z;->Z()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Z()Z
    .locals 1

    iget-object p0, p0, LP3/Z;->h:Lq3/k;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lq3/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq3/k;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LP3/Q;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, LP3/Q;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
