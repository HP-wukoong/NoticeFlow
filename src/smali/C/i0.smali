.class public final LC/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;LE3/l;)Ls0/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "LE3/l<",
            "-",
            "Lo1/c;",
            "Lo1/k;",
            ">;)",
            "Ls0/h;"
        }
    .end annotation

    new-instance v0, LC/l0;

    new-instance v1, LC/g0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LC/g0;-><init>(ILE3/l;)V

    invoke-direct {v0, p1, v1}, LC/l0;-><init>(LE3/l;LC/g0;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ls0/h;F)Ls0/h;
    .locals 3

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v1, LC/f0;

    new-instance v2, LC/h0;

    invoke-direct {v2, p1, v0}, LC/h0;-><init>(FF)V

    invoke-direct {v1, p1, v0, v2}, LC/f0;-><init>(FFLC/h0;)V

    invoke-interface {p0, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
