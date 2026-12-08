.class public final synthetic LW/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LW/h;->d:LE3/a;

    iput-boolean p1, p0, LW/h;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, -0xbba9706

    invoke-interface {p2, p3}, Lb0/n;->T(I)V

    sget-object p3, LW/X0;->a:Lb0/L;

    invoke-interface {p2, p3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW/V0;

    iget-wide v0, p3, LW/V0;->a:J

    invoke-interface {p2, v0, v1}, Lb0/n;->n(J)Z

    move-result p3

    iget-object v2, p0, LW/h;->d:LE3/a;

    invoke-interface {p2, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean p0, p0, LW/h;->e:Z

    invoke-interface {p2, p0}, Lb0/n;->e(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, p3, :cond_1

    :cond_0
    new-instance v3, LW/i;

    invoke-direct {v3, v0, v1, v2, p0}, LW/i;-><init>(JLE3/a;Z)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LE3/l;

    invoke-static {p1, v3}, Lw0/k;->b(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p0

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0
.end method
