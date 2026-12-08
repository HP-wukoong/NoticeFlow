.class public abstract Lx0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt0/q;F)Lt0/q;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0x7effb

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, LA0/G;->r(Lt0/q;FLA0/Y;LA0/n;I)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lt0/q;LA0/Y;)Lt0/q;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7e7ff

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, LA0/G;->r(Lt0/q;FLA0/Y;LA0/n;I)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lt0/q;)Lt0/q;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7efff

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, LA0/G;->r(Lt0/q;FLA0/Y;LA0/n;I)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, Lx0/f;

    invoke-direct {v0, p1}, Lx0/f;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, Lx0/h;

    invoke-direct {v0, p1}, Lx0/h;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, Lx0/i;

    invoke-direct {v0, p1}, Lx0/i;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lt0/q;LE0/b;Lt0/d;LQ0/V;FLA0/x;I)Lt0/q;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lt0/b;->m:Lt0/i;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    new-instance v0, Lx0/l;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lx0/l;-><init>(LE0/b;Lt0/d;LQ0/V;FLA0/x;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
