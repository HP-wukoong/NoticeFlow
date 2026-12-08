.class public interface abstract Lc4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract C(Ljava/lang/String;)V
.end method

.method public abstract a(Lb4/f;)Lc4/b;
.end method

.method public b(Lb4/f;)Lc4/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()LH1/g;
.end method

.method public abstract e()V
.end method

.method public abstract f(D)V
.end method

.method public abstract h(S)V
.end method

.method public abstract i(Lb4/f;)Lc4/d;
.end method

.method public abstract j(B)V
.end method

.method public abstract k(Z)V
.end method

.method public abstract o(I)V
.end method

.method public q(Ljava/lang/Object;LZ3/g;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, LZ3/g;->serialize(Lc4/d;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract r(F)V
.end method

.method public abstract s(J)V
.end method

.method public abstract v(C)V
.end method
