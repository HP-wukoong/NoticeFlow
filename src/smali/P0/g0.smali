.class public final LP0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;LE3/l;)Ls0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "LE3/l<",
            "-",
            "LP0/z;",
            "Lp3/C;",
            ">;)",
            "Ls0/h;"
        }
    .end annotation

    new-instance v0, LP0/e0;

    invoke-direct {v0, p1}, LP0/e0;-><init>(LE3/l;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
