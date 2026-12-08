.class public interface abstract Lt/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/t0;


# virtual methods
.method public c(Lt/p;Lt/p;Lt/p;)J
    .locals 0

    invoke-interface {p0}, Lt/s0;->m()I

    move-result p1

    invoke-interface {p0}, Lt/s0;->o()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract m()I
.end method

.method public abstract o()I
.end method
