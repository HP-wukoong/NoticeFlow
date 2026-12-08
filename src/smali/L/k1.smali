.class public final synthetic LL/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LL/q1;

.field public final synthetic e:Z

.field public final synthetic f:LA/l;


# direct methods
.method public synthetic constructor <init>(LL/q1;ZLA/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/k1;->d:LL/q1;

    iput-boolean p2, p0, LL/k1;->e:Z

    iput-object p3, p0, LL/k1;->f:LA/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LL/k1;->d:LL/q1;

    iget-object v1, v0, LL/q1;->f:Lb0/Q0;

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x7f685f60

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    sget-object p1, LS0/z0;->n:Lb0/N1;

    invoke-interface {p2, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lo1/n;->e:Lo1/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly/h0;

    sget-object v4, Ly/h0;->d:Ly/h0;

    if-eq p3, v4, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    invoke-interface {p2, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, LK2/m;

    const/4 p3, 0x1

    invoke-direct {v4, p3, v0}, LK2/m;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LE3/l;

    invoke-static {v4, p2}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object p3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, LV/s;

    const/4 v6, 0x2

    invoke-direct {v4, v6, p3}, LV/s;-><init>(ILjava/lang/Object;)V

    new-instance p3, Ly/m;

    invoke-direct {p3, v4}, Ly/m;-><init>(LE3/l;)V

    invoke-interface {p2, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v4, p3

    :cond_5
    check-cast v4, Ly/C0;

    invoke-interface {p2, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez p3, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, LL/n1;

    invoke-direct {v6, v4, v0}, LL/n1;-><init>(Ly/C0;LL/q1;)V

    invoke-interface {p2, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LL/n1;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly/h0;

    iget-boolean v1, p0, LL/k1;->e:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, LL/q1;->b:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    iget-object p0, p0, LL/k1;->f:LA/l;

    invoke-static {v6, p3, v2, p1, p0}, Ly/p0;->b(LL/n1;Ly/h0;ZZLA/l;)Ls0/h;

    move-result-object p0

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0
.end method
