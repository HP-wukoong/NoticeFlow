.class public interface abstract Lu/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu/l<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public a(Lu/k0;)Lu/r0;
    .locals 0

    new-instance p1, Lu/w0;

    invoke-direct {p1, p0}, Lu/w0;-><init>(Lu/D;)V

    return-object p1
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(FFF)J
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lu/D;->d(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lu/D;->c(JFFF)F

    move-result p0

    return p0
.end method
