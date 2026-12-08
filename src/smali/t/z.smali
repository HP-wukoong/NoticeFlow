.class public interface abstract Lt/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/j;


# virtual methods
.method public a(Lt/p0;)Lt/q0;
    .locals 0

    new-instance p1, LA1/h;

    invoke-direct {p1, p0}, LA1/h;-><init>(Lt/z;)V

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

    invoke-interface {p0, p1, p2, p3}, Lt/z;->d(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lt/z;->c(JFFF)F

    move-result p0

    return p0
.end method
