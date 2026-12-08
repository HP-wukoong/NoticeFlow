.class public final Ly/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final E()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
