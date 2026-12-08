.class public final synthetic Lh3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lm3/p;

    const-string p0, "$this$hazeEffect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lz0/x;->g:J

    invoke-interface {p1, v0, v1}, Lm3/p;->q0(J)V

    invoke-static {}, Lm3/t$b;->a()Lm3/t$c;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/p;->u(Lm3/t$c;)V

    sget-wide v2, Lz0/x;->b:J

    new-instance p0, Lz0/x;

    invoke-direct {p0, v2, v3}, Lz0/x;-><init>(J)V

    new-instance v2, Lz0/x;

    invoke-direct {v2, v0, v1}, Lz0/x;-><init>(J)V

    filled-new-array {p0, v2}, [Lz0/x;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lz0/u$a;->a(Ljava/util/List;)Lz0/P;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/p;->M0(Lz0/P;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
