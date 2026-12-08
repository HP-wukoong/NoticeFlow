.class public final Lb0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/K;

    invoke-direct {v0}, Lb0/K;-><init>()V

    sput-object v0, Lb0/N;->a:Lb0/K;

    return-void
.end method

.method public static final a(Ljava/lang/Object;LE3/l;Lb0/n;)V
    .locals 1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lb0/I;

    invoke-direct {v0, p1}, Lb0/I;-><init>(LE3/l;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lb0/I;

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;LE3/l;Lb0/n;)V
    .locals 0

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lb0/I;

    invoke-direct {p1, p2}, Lb0/I;-><init>(LE3/l;)V

    invoke-interface {p3, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lb0/I;

    return-void
.end method

.method public static final c(LE3/p;Lb0/n;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1}, Lb0/n;->r()Lu3/g;

    move-result-object v0

    invoke-interface {p1, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lb0/m0;

    invoke-direct {v1, v0, p0}, Lb0/m0;-><init>(Lu3/g;LE3/p;)V

    invoke-interface {p1, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lb0/m0;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lb0/n;)V
    .locals 1

    invoke-interface {p3}, Lb0/n;->r()Lu3/g;

    move-result-object v0

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lb0/m0;

    invoke-direct {p1, v0, p2}, Lb0/m0;-><init>(Lu3/g;LE3/p;)V

    invoke-interface {p3, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lb0/m0;

    return-void
.end method
