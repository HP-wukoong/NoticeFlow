.class public final LP0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/U;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LP0/u;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LP0/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LP0/E;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LP0/E;->b0()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final b(Ls0/h;Ljava/lang/Object;)Ls0/h;
    .locals 1

    new-instance v0, LP0/B;

    invoke-direct {v0, p1}, LP0/B;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
