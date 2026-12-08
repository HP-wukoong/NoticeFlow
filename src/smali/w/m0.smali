.class public final Lw/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX2/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX2/l;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, Lw/m0;->a:Lb0/L;

    return-void
.end method

.method public static final a(Ls0/h;LA/k;Lw/k0;)Ls0/h;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lw/q0;

    if-eqz v0, :cond_1

    new-instance v0, Lw/o0;

    check-cast p2, Lw/q0;

    invoke-direct {v0, p1, p2}, Lw/o0;-><init>(LA/k;Lw/q0;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lw/l0;

    invoke-direct {v0, p2, p1}, Lw/l0;-><init>(Lw/k0;LA/k;)V

    new-instance p1, Ls0/f;

    invoke-direct {p1, v0}, Ls0/f;-><init>(LE3/q;)V

    invoke-interface {p0, p1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
