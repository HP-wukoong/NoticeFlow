.class public final LS2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;LS2/b;)Ls0/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LS2/c;

    invoke-direct {v0, p1}, LS2/c;-><init>(LS2/b;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
