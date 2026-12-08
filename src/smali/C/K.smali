.class public final LC/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/Y0;


# virtual methods
.method public final a(Lo1/c;Lo1/n;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lo1/c;Lo1/n;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lo1/c;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lo1/c;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LC/K;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Insets(left=0, top=0, right=0, bottom=0)"

    return-object p0
.end method
