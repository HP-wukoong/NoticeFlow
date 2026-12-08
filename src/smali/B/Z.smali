.class final LB/Z;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LB/Z;

    if-eqz p0, :cond_1

    check-cast p1, LB/Z;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, LB/X;->i:LB/X;

    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance p0, LB/a0;

    sget-object v0, LB/X;->j:LB/X;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LB/Y;-><init>(I)V

    iput-object v0, p0, LB/a0;->x:LB/X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB/a0;->y:Z

    return-object p0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LB/a0;

    sget-object p0, LB/X;->j:LB/X;

    iput-object p0, p1, LB/a0;->x:LB/X;

    const/4 p0, 0x1

    iput-boolean p0, p1, LB/a0;->y:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    sget-object p0, LB/X;->j:LB/X;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
