.class public final synthetic Lu/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ly0/c;

    new-instance p0, Lu/q;

    iget v0, p1, Ly0/c;->a:F

    iget v1, p1, Ly0/c;->b:F

    iget v2, p1, Ly0/c;->c:F

    iget p1, p1, Ly0/c;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lu/q;-><init>(FFFF)V

    return-object p0
.end method
