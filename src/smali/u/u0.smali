.class public interface abstract Lu/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lu/v0<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public b(Lu/r;Lu/r;Lu/r;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    invoke-interface {p0}, Lu/u0;->d()I

    move-result p1

    invoke-interface {p0}, Lu/u0;->e()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method
