.class public final synthetic Lc1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp0/q;

    check-cast p2, Lo1/q;

    iget-wide p0, p2, Lo1/q;->a:J

    const-wide v0, 0x200000000L

    invoke-static {p0, p1, v0, v1}, Lo1/q;->a(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide v0, 0x100000000L

    invoke-static {p0, p1, v0, v1}, Lo1/q;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
