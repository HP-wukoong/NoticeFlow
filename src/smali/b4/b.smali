.class public final Lb4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb4/f;)LK3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/f;",
            ")",
            "LK3/c<",
            "*>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lb4/c;

    if-eqz v0, :cond_0

    check-cast p0, Lb4/c;

    iget-object p0, p0, Lb4/c;->b:LK3/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Ld4/c0;

    if-eqz v0, :cond_1

    check-cast p0, Ld4/c0;

    iget-object p0, p0, Ld4/c0;->a:Lb4/f;

    invoke-static {p0}, Lb4/b;->a(Lb4/f;)LK3/c;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
