.class public interface abstract Lc4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public E(LZ3/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZ3/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LZ3/a;->deserialize(Lc4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract J()I
.end method

.method public abstract L()B
.end method

.method public abstract M(Lb4/f;)Lc4/c;
.end method

.method public abstract Q()S
.end method

.method public abstract R()Ljava/lang/String;
.end method

.method public abstract V()F
.end method

.method public abstract Z()D
.end method

.method public abstract a(Lb4/f;)Lc4/a;
.end method

.method public abstract m()J
.end method

.method public abstract r()Z
.end method

.method public abstract s()Z
.end method

.method public abstract v()C
.end method
