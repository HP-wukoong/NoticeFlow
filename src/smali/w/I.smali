.class public final Lw/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v4, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v6, p4

    instance-of p3, p2, Lw/q0;

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    move-object v2, p2

    check-cast v2, Lw/q0;

    new-instance v0, Lw/D;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lw/D;-><init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    move-object v7, p5

    if-nez p2, :cond_3

    new-instance v0, Lw/D;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lw/D;-><init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    goto :goto_0

    :cond_3
    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v1, :cond_4

    invoke-static {p1, v1, p2}, Lw/m0;->a(Ls0/h;LA/k;Lw/k0;)Ls0/h;

    move-result-object p1

    new-instance v0, Lw/D;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lw/D;-><init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    invoke-interface {p1, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance p3, Lw/H;

    invoke-direct {p3, p2, v4, v6, v7}, Lw/H;-><init>(Lw/k0;ZLZ0/l;LE3/a;)V

    invoke-static {p1, p3}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;
    .locals 8

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    new-instance v0, Lw/D;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lw/D;-><init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    invoke-interface {p3, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, LJ0/d;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, LJ0/b;->O:I

    sget-wide v2, LJ0/b;->h:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LJ0/b;->r:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LJ0/b;->E:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LJ0/b;->q:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
