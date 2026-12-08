.class public final synthetic LA0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements LW/G;


# virtual methods
.method public a(LW/q0;)LW/F;
    .locals 3

    new-instance p0, LW/F;

    iget-object v0, p1, LW/q0;->c:LW/D;

    iget v1, v0, LW/D;->a:I

    invoke-virtual {v0, v1}, LW/D;->a(I)LW/F$a;

    move-result-object v1

    iget v2, v0, LW/D;->b:I

    invoke-virtual {v0, v2}, LW/D;->a(I)LW/F$a;

    move-result-object v0

    invoke-virtual {p1}, LW/q0;->a()LW/n;

    move-result-object p1

    sget-object v2, LW/n;->d:LW/n;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v1, v0, p1}, LW/F;-><init>(LW/F$a;LW/F$a;Z)V

    return-object p0
.end method

.method public b(D)D
    .locals 0

    sget-object p0, LA0/k;->a:[F

    sget-object p0, LA0/k;->c:LA0/G;

    invoke-static {p0, p1, p2}, LA0/k;->b(LA0/G;D)D

    move-result-wide p0

    return-wide p0
.end method
