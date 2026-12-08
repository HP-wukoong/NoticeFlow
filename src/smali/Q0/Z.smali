.class public final LQ0/Z;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/Z;


# instance fields
.field public w:LE3/c;

.field public x:J


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, LQ0/Z;->x:J

    invoke-static {v0, v1, p1, p2}, Lp1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ0/Z;->w:LE3/c;

    new-instance v1, Lp1/l;

    invoke-direct {v1, p1, p2}, Lp1/l;-><init>(J)V

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, LQ0/Z;->x:J

    :cond_0
    return-void
.end method
