.class public abstract LP0/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(LP0/r0$a;LP0/r0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LR0/U;

    if-eqz v0, :cond_0

    check-cast p1, LR0/U;

    iget-boolean p0, p0, LP0/r0$a;->d:Z

    invoke-interface {p1, p0}, LR0/U;->s(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic i(LP0/r0$a;LP0/r0;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LP0/r0$a;->h(LP0/r0;IIF)V

    return-void
.end method

.method public static j(LP0/r0$a;LP0/r0;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method

.method public static k(LP0/r0$a;LP0/r0;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, LP0/r0$a;->f()Lo1/n;

    move-result-object p3

    sget-object v2, Lo1/n;->d:Lo1/n;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, LP0/r0$a;->g()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LP0/r0$a;->g()I

    move-result p3

    iget v2, p1, LP0/r0;->d:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, LP0/r0;->h0(JFLE3/l;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide p2, p1, LP0/r0;->h:J

    invoke-static {v0, v1, p2, p3}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method

.method public static n(LP0/r0$a;LP0/r0;II)V
    .locals 9

    sget v0, LP0/s0;->b:I

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, LP0/r0$a;->f()Lo1/n;

    move-result-object p3

    sget-object v2, Lo1/n;->d:Lo1/n;

    const/4 v3, 0x0

    sget-object v6, LP0/s0$a;->e:LP0/s0$a;

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, LP0/r0$a;->g()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LP0/r0$a;->g()I

    move-result p3

    iget v2, p1, LP0/r0;->d:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, LP0/r0;->h0(JFLE3/l;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide p2, p1, LP0/r0;->h:J

    invoke-static {v0, v1, p2, p3}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method

.method public static o(LP0/r0$a;LP0/r0;J)V
    .locals 8

    sget v0, LP0/s0;->b:I

    invoke-virtual {p0}, LP0/r0$a;->f()Lo1/n;

    move-result-object v0

    sget-object v1, Lo1/n;->d:Lo1/n;

    const/4 v2, 0x0

    sget-object v3, LP0/s0$a;->e:LP0/s0$a;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LP0/r0$a;->g()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LP0/r0$a;->g()I

    move-result v0

    iget v1, p1, LP0/r0;->d:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v4, v4

    sub-int/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v0

    shl-long v0, v6, v1

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, LP0/r0;->h0(JFLE3/l;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method

.method public static p(LP0/r0$a;LP0/r0;IILE3/l;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, LP0/s0;->b:I

    sget-object p4, LP0/s0$a;->e:LP0/s0$a;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method

.method public static s(LP0/r0$a;LP0/r0;JLF/w0;I)V
    .locals 2

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget p4, LP0/s0;->b:I

    sget-object p4, LP0/s0$a;->e:LP0/s0$a;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method


# virtual methods
.method public H()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public d(LP0/y0;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract f()Lo1/n;
.end method

.method public abstract g()I
.end method

.method public getDensity()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final h(LP0/r0;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p1, LP0/r0;->h:J

    invoke-static {p2, p3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, LP0/r0;->h0(JFLE3/l;)V

    return-void
.end method
