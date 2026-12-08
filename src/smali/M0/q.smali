.class public final LM0/q;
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
    instance-of p0, p1, LM0/q;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LM0/v;->b:LM0/a;

    invoke-virtual {p0, p0}, LM0/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance p0, LM0/r;

    sget-object v0, LM0/v;->b:LM0/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LM0/h;-><init>(LM0/a;LS0/j;)V

    return-object p0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LM0/r;

    sget-object p0, LM0/v;->b:LM0/a;

    iget-object v0, p1, LM0/h;->x:LM0/a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LM0/h;->x:LM0/a;

    iget-boolean p0, p1, LM0/h;->y:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LM0/h;->p1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/16 p0, 0x3f0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PointerHoverIconModifierElement(icon="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LM0/v;->b:LM0/a;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
