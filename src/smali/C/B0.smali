.class public final LC/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/u;)LC/E0;
    .locals 1

    invoke-interface {p0}, LP0/u;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LC/E0;

    if-eqz v0, :cond_0

    check-cast p0, LC/E0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LC/E0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LC/E0;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
