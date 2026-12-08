.class public interface abstract Ln1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/l$a;
    }
.end annotation


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()F
.end method

.method public c(LE3/a;)Ln1/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "+",
            "Ln1/l;",
            ">;)",
            "Ln1/l;"
        }
    .end annotation

    sget-object v0, Ln1/l$a;->a:Ln1/l$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/l;

    return-object p0
.end method

.method public d(Ln1/l;)Ln1/l;
    .locals 3

    instance-of v0, p1, Ln1/b;

    if-eqz v0, :cond_1

    instance-of v1, p0, Ln1/b;

    if-eqz v1, :cond_1

    new-instance v0, Ln1/b;

    check-cast p1, Ln1/b;

    iget-object v1, p1, Ln1/b;->a:Lz0/b0;

    iget p1, p1, Ln1/b;->b:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p0, Ln1/b;

    iget p1, p0, Ln1/b;->b:F

    :cond_0
    invoke-direct {v0, v1, p1}, Ln1/b;-><init>(Lz0/b0;F)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, p0, Ln1/b;

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    if-nez v0, :cond_3

    instance-of v0, p0, Ln1/b;

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Lcom/spark/noticeflow/ui/screens/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/q;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ln1/l;->c(LE3/a;)Ln1/l;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Lz0/u;
.end method
