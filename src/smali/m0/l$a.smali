.class public final Lm0/l$a;
.super Lj0/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj0/f<",
        "Lb0/Z0;",
        "Lb0/R1<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public j:Lm0/l;


# virtual methods
.method public final bridge synthetic a()Lj0/d;
    .locals 0

    invoke-virtual {p0}, Lm0/l$a;->c()Lm0/l;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lm0/l;
    .locals 3

    iget-object v0, p0, Lj0/f;->f:Lj0/t;

    iget-object v1, p0, Lm0/l$a;->j:Lm0/l;

    iget-object v2, v1, Lj0/d;->d:Lj0/t;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LD0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj0/f;->e:LD0/b;

    new-instance v1, Lm0/l;

    iget-object v0, p0, Lj0/f;->f:Lj0/t;

    iget v2, p0, Lj0/f;->i:I

    invoke-direct {v1, v0, v2}, Lj0/d;-><init>(Lj0/t;I)V

    :goto_0
    iput-object v1, p0, Lm0/l$a;->j:Lm0/l;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lb0/Z0;

    invoke-super {p0, p1}, Lj0/f;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb0/R1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lb0/R1;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lb0/Z0;

    invoke-super {p0, p1}, Lj0/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/R1;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lb0/Z0;

    check-cast p2, Lb0/R1;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/R1;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lb0/Z0;

    invoke-super {p0, p1}, Lj0/f;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/R1;

    return-object p0
.end method
