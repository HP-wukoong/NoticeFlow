.class public final LV2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz0/w;Lz0/S;Lz0/V;)V
    .locals 1

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lz0/S$b;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/S$b;

    iget-object p1, p1, Lz0/S$b;->a:Ly0/c;

    invoke-interface {p0, p1}, Lz0/w;->f(Ly0/c;)V

    return-void

    :cond_0
    instance-of v0, p1, Lz0/S$c;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Lz0/V;->h()V

    check-cast p1, Lz0/S$c;

    iget-object p1, p1, Lz0/S$c;->a:Ly0/e;

    invoke-static {p2, p1}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    invoke-interface {p0, p2}, Lz0/w;->h(Lz0/V;)V

    return-void

    :cond_1
    instance-of p2, p1, Lz0/S$a;

    if-eqz p2, :cond_2

    check-cast p1, Lz0/S$a;

    iget-object p1, p1, Lz0/S$a;->a:Lz0/V;

    invoke-interface {p0, p1}, Lz0/w;->h(Lz0/V;)V

    return-void

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
