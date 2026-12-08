.class public final Ln0/i;
.super Lk0/e;
.source "SourceFile"


# instance fields
.field public o:Ln0/j;


# virtual methods
.method public final bridge synthetic a()Lk0/c;
    .locals 0

    invoke-virtual {p0}, Ln0/i;->c()Ln0/j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ln0/j;
    .locals 3

    iget-object v0, p0, Lk0/e;->k:Lk0/m;

    iget-object v1, p0, Ln0/i;->o:Ln0/j;

    iget-object v2, v1, Lk0/c;->i:Lk0/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk0/e;->j:Lm0/b;

    new-instance v1, Ln0/j;

    iget-object v0, p0, Lk0/e;->k:Lk0/m;

    iget v2, p0, Lk0/e;->n:I

    invoke-direct {v1, v0, v2}, Lk0/c;-><init>(Lk0/m;I)V

    :goto_0
    iput-object v1, p0, Ln0/i;->o:Ln0/j;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ld0/r0;

    invoke-super {p0, p1}, Lk0/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/U0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ld0/U0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ld0/r0;

    invoke-super {p0, p1}, Lk0/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/U0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ld0/r0;

    check-cast p2, Ld0/U0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/U0;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ld0/r0;

    invoke-super {p0, p1}, Lk0/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/U0;

    return-object p0
.end method
