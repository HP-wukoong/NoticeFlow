.class public final LS2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN2/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN2/b;-><init>(I)V

    sput-object v0, LS2/d;->a:LN2/b;

    return-void
.end method

.method public static final a(Lb0/n;)LS2/b;
    .locals 4

    sget v0, Lz0/L;->b:I

    sget-object v0, LS0/z0;->g:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/G;

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_0

    new-instance v1, Lz0/H;

    invoke-direct {v1, v0}, Lz0/H;-><init>(Lz0/G;)V

    invoke-interface {p0, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lz0/H;

    iget-object v0, v1, Lz0/H;->e:LC0/d;

    invoke-interface {p0, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, LS2/d;->a:LN2/b;

    invoke-interface {p0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, LS2/b;

    invoke-direct {v3, v0}, LS2/b;-><init>(LC0/d;)V

    invoke-interface {p0, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LS2/b;

    return-object v3
.end method
