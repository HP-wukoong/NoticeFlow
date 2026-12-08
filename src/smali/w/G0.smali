.class public final Lw/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/i0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc1/i0;-><init>(I)V

    new-instance v1, Lb0/B;

    invoke-direct {v1, v0}, Lb0/B;-><init>(LE3/l;)V

    sput-object v1, Lw/G0;->a:Lb0/B;

    return-void
.end method

.method public static final a(Lb0/n;)Lw/E0;
    .locals 3

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, Lb0/n;->T(I)V

    sget-object v0, Lw/G0;->a:Lb0/B;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/F0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lb0/n;->G()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-interface {v0}, Lw/F0;->a()Lw/E0;

    move-result-object v2

    invoke-interface {p0, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lw/E0;

    invoke-interface {p0}, Lb0/n;->G()V

    return-object v2
.end method
