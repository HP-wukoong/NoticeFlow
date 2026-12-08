.class public final Lf4/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb4/f;LH1/g;)Lb4/f;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lb4/f;->c()Lb4/j;

    move-result-object v0

    sget-object v1, Lb4/j$a;->a:Lb4/j$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lb4/b;->a(Lb4/f;)LK3/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lq3/w;->d:Lq3/w;

    invoke-virtual {p1, v0, v2}, LH1/g;->k0(LK3/c;Ljava/util/List;)LZ3/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lf4/Q;->a(Lb4/f;LH1/g;)Lb4/f;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {p0}, Lb4/f;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lb4/f;->i(I)Lb4/f;

    move-result-object p0

    invoke-static {p0, p1}, Lf4/Q;->a(Lb4/f;LH1/g;)Lb4/f;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final b(Lb4/f;Le4/b;)Lf4/P;
    .locals 2

    const-string v0, "desc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lb4/f;->c()Lb4/j;

    move-result-object v0

    instance-of v1, v0, Lb4/d;

    if-eqz v1, :cond_0

    sget-object p0, Lf4/P;->i:Lf4/P;

    return-object p0

    :cond_0
    sget-object v1, Lb4/k$b;->a:Lb4/k$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lf4/P;->g:Lf4/P;

    return-object p0

    :cond_1
    sget-object v1, Lb4/k$c;->a:Lb4/k$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lb4/f;->i(I)Lb4/f;

    move-result-object p0

    iget-object p1, p1, Le4/b;->b:LH1/g;

    invoke-static {p0, p1}, Lf4/Q;->a(Lb4/f;LH1/g;)Lb4/f;

    move-result-object p0

    invoke-interface {p0}, Lb4/f;->c()Lb4/j;

    move-result-object p1

    instance-of v0, p1, Lb4/e;

    if-nez v0, :cond_3

    sget-object v0, Lb4/j$b;->a:Lb4/j$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LD3/a;->c(Lb4/f;)Lf4/t;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lf4/P;->h:Lf4/P;

    return-object p0

    :cond_4
    sget-object p0, Lf4/P;->f:Lf4/P;

    return-object p0
.end method
