.class public interface abstract LP0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public B([F)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "transformToScreen is not implemented on this LayoutCoordinates"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract C(LP0/z;Z)Ly0/c;
.end method

.method public abstract G(J)J
.end method

.method public abstract U(LP0/z;J)J
.end method

.method public abstract b()J
.end method

.method public c(J)J
    .locals 0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public f(J)J
    .locals 0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public abstract g()Z
.end method

.method public abstract k(J)J
.end method

.method public abstract n(J)J
.end method

.method public abstract p()LP0/z;
.end method

.method public t(LP0/z;[F)V
    .locals 0

    const-string p0, "transformFrom is not implemented on this LayoutCoordinates"

    invoke-static {p0}, LO0/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public x(LP0/z;J)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "localPositionOf is not implemented on this LayoutCoordinates"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
