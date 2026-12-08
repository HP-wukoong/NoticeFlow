.class public final LU/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/A;


# instance fields
.field public final i:Lt0/d;

.field public final j:LU/o;

.field public k:J


# direct methods
.method public constructor <init>(Lt0/d;LU/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/n;->i:Lt0/d;

    iput-object p2, p0, LU/n;->j:LU/o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LU/n;->k:J

    return-void
.end method


# virtual methods
.method public final g(Lp1/k;JLp1/m;J)J
    .locals 6

    iget-object p2, p0, LU/n;->j:LU/o;

    invoke-interface {p2}, LU/o;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LU/n;->k:J

    :goto_0
    iput-wide p2, p0, LU/n;->k:J

    iget-object v0, p0, LU/n;->i:Lt0/d;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lt0/d;->a(JJLp1/m;)J

    move-result-wide p4

    iget p0, p1, Lp1/k;->a:I

    iget p1, p1, Lp1/k;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2, p3}, Lk/a;->O(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lp1/j;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lp1/j;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
