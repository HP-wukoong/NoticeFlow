.class public final Lw/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;Ly/C0;Ly/h0;Lw/E0;ZLy/J;LA/m;LG/s;)Ls0/h;
    .locals 9

    sget v0, Lw/L;->a:F

    sget-object v0, Ly/h0;->d:Ly/h0;

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    if-ne p2, v0, :cond_0

    sget-object v0, Lw/V0;->a:Lw/V0;

    invoke-static {v1, v0}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lw/b0;->a:Lw/b0;

    invoke-static {v1, v0}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    new-instance v0, Lw/Q0;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v2, p3

    move v7, p4

    move-object v4, p5

    move-object v1, p6

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v8}, Lw/Q0;-><init>(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
