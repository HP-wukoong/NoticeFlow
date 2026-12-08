.class public final LP0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;LE3/q;)Ls0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "LE3/q<",
            "-",
            "LP0/X;",
            "-",
            "LP0/U;",
            "-",
            "Lo1/a;",
            "+",
            "LP0/W;",
            ">;)",
            "Ls0/h;"
        }
    .end annotation

    new-instance v0, LP0/A;

    invoke-direct {v0, p1}, LP0/A;-><init>(LE3/q;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
