.class public final Lw/S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;ZLA/l;)Ls0/h;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lw/Q;

    invoke-direct {p1, p2}, Lw/Q;-><init>(LA/l;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    :goto_0
    invoke-interface {p0, p1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
