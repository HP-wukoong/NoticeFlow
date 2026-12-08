.class public final LI/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;ZLA/l;LY/n1;ZLZ0/l;LE3/a;)Ls0/h;
    .locals 8

    if-eqz p3, :cond_0

    new-instance v0, LI/a;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LI/a;-><init>(ZLA/l;LY/n1;ZLZ0/l;LE3/a;)V

    goto :goto_0

    :cond_0
    move v2, p1

    move-object v3, p2

    move-object p2, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez p2, :cond_1

    new-instance v1, LI/a;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LI/a;-><init>(ZLA/l;LY/n1;ZLZ0/l;LE3/a;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v3, :cond_2

    invoke-static {v0, v3, p2}, Lw/m0;->a(Ls0/h;LA/k;Lw/k0;)Ls0/h;

    move-result-object p1

    new-instance v1, LI/a;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LI/a;-><init>(ZLA/l;LY/n1;ZLZ0/l;LE3/a;)V

    invoke-interface {p1, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p1, LI/c;

    move p3, v2

    move p4, v5

    move-object p5, v6

    move-object p6, v7

    invoke-direct/range {p1 .. p6}, LI/c;-><init>(Lw/k0;ZZLZ0/l;LE3/a;)V

    invoke-static {v0, p1}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
