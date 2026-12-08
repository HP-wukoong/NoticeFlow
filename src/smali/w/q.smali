.class public final Lw/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls0/h;Lz0/P;)Ls0/h;
    .locals 6

    new-instance v0, Lw/p;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    sget-object v4, Lz0/Y;->a:Lz0/Y$a;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lw/p;-><init>(JLz0/P;Lz0/d0;I)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ls0/h;JLz0/d0;)Ls0/h;
    .locals 6

    new-instance v0, Lw/p;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lw/p;-><init>(JLz0/P;Lz0/d0;I)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
