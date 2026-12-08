.class public final LC/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz1/b;)LC/V;
    .locals 4

    new-instance v0, LC/V;

    iget v1, p0, Lz1/b;->a:I

    iget v2, p0, Lz1/b;->b:I

    iget v3, p0, Lz1/b;->c:I

    iget p0, p0, Lz1/b;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, LC/V;-><init>(IIII)V

    return-object v0
.end method
