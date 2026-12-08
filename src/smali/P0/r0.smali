.class public abstract LP0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/Y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP0/r0$a;
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LP0/r0;->f:J

    sget-wide v0, LP0/s0;->a:J

    iput-wide v0, p0, LP0/r0;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LP0/r0;->h:J

    return-void
.end method


# virtual methods
.method public Z()I
    .locals 4

    iget-wide v0, p0, LP0/r0;->f:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public b0()I
    .locals 2

    iget-wide v0, p0, LP0/r0;->f:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final c0()V
    .locals 9

    iget-wide v0, p0, LP0/r0;->f:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, LP0/r0;->g:J

    invoke-static {v3, v4}, Lo1/a;->j(J)I

    move-result v1

    iget-wide v3, p0, LP0/r0;->g:J

    invoke-static {v3, v4}, Lo1/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, LJ3/h;->e(III)I

    move-result v0

    iput v0, p0, LP0/r0;->d:I

    iget-wide v0, p0, LP0/r0;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, LP0/r0;->g:J

    invoke-static {v5, v6}, Lo1/a;->i(J)I

    move-result v1

    iget-wide v5, p0, LP0/r0;->g:J

    invoke-static {v5, v6}, Lo1/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, LJ3/h;->e(III)I

    move-result v0

    iput v0, p0, LP0/r0;->e:I

    iget v1, p0, LP0/r0;->d:I

    iget-wide v5, p0, LP0/r0;->f:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, LP0/r0;->h:J

    return-void
.end method

.method public f0(JFLC0/d;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method

.method public abstract h0(JFLE3/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation
.end method

.method public final k0(J)V
    .locals 2

    iget-wide v0, p0, LP0/r0;->f:J

    invoke-static {v0, v1, p1, p2}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LP0/r0;->f:J

    invoke-virtual {p0}, LP0/r0;->c0()V

    :cond_0
    return-void
.end method

.method public final q0(J)V
    .locals 2

    iget-wide v0, p0, LP0/r0;->g:J

    invoke-static {v0, v1, p1, p2}, Lo1/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LP0/r0;->g:J

    invoke-virtual {p0}, LP0/r0;->c0()V

    :cond_0
    return-void
.end method
