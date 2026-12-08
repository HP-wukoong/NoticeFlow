.class public final LR3/z;
.super LS3/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LO3/l;


# virtual methods
.method public final a(LS3/b;)Z
    .locals 4

    check-cast p1, LR3/x;

    iget-wide v0, p0, LR3/z;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, LR3/x;->q:J

    iget-wide v2, p1, LR3/x;->r:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LR3/x;->r:J

    :cond_1
    iput-wide v0, p0, LR3/z;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LS3/b;)[Lv3/c;
    .locals 4

    check-cast p1, LR3/x;

    iget-wide v0, p0, LR3/z;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LR3/z;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LR3/z;->b:LO3/l;

    invoke-virtual {p1, v0, v1}, LR3/x;->v(J)[Lv3/c;

    move-result-object p0

    return-object p0
.end method
