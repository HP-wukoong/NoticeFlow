.class public final La4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZ3/b;)LZ3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZ3/b<",
            "TT;>;)",
            "LZ3/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    invoke-interface {v0}, Lb4/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld4/Q;

    invoke-direct {v0, p0}, Ld4/Q;-><init>(LZ3/b;)V

    return-object v0
.end method
