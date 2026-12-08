.class public final Ls0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls0/h;LE3/q;)Ls0/h;
    .locals 1

    new-instance v0, Ls0/f;

    invoke-direct {v0, p1}, Ls0/f;-><init>(LE3/q;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lb0/n;Ls0/h;)Ls0/h;
    .locals 2

    sget-object v0, Ls0/g$a;->e:Ls0/g$a;

    invoke-interface {p1, v0}, Ls0/h;->e(LE3/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, Lb0/n;->i(I)V

    new-instance v0, Ls0/g$b;

    invoke-direct {v0, p0}, Ls0/g$b;-><init>(Lb0/n;)V

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    invoke-interface {p1, v0, v1}, Ls0/h;->b(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/h;

    invoke-interface {p0}, Lb0/n;->O()V

    return-object p1
.end method

.method public static final c(Lb0/n;Ls0/h;)Ls0/h;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, Lb0/n;->T(I)V

    invoke-static {p0, p1}, Ls0/g;->b(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p1

    invoke-interface {p0}, Lb0/n;->G()V

    return-object p1
.end method
