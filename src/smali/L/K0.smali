.class public final synthetic LL/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lz0/f0;

.field public final synthetic e:LL/y0;

.field public final synthetic f:Lh1/D;

.field public final synthetic g:Lh1/w;


# direct methods
.method public synthetic constructor <init>(Lz0/f0;LL/y0;Lh1/D;Lh1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/K0;->d:Lz0/f0;

    iput-object p2, p0, LL/K0;->e:LL/y0;

    iput-object p3, p0, LL/K0;->f:Lh1/D;

    iput-object p4, p0, LL/K0;->g:Lh1/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LL/K0;->f:Lh1/D;

    iget-wide v0, v3, Lh1/D;->b:J

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, p3}, Lb0/n;->T(I)V

    sget-object p3, LS0/z0;->x:Lb0/N1;

    invoke-interface {p2, p3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, Lb0/n;->e(Z)Z

    move-result v2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v2, :cond_0

    if-ne v4, v5, :cond_1

    :cond_0
    new-instance v4, LU/x;

    invoke-direct {v4, p3}, LU/x;-><init>(Z)V

    invoke-interface {p2, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LU/x;

    move-object p3, v5

    iget-object v5, p0, LL/K0;->d:Lz0/f0;

    iget-wide v6, v5, Lz0/f0;->a:J

    const-wide/16 v8, 0x10

    cmp-long v2, v6, v8

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    sget-object v6, LS0/z0;->u:Lb0/N1;

    invoke-interface {p2, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS0/B1;

    invoke-interface {v6}, LS0/B1;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    move-wide v6, v0

    move-object v1, v4

    iget-object v4, p0, LL/K0;->e:LL/y0;

    invoke-virtual {v4}, LL/y0;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v7}, Lc1/J0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    const v0, -0x2a2b68da

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    iget-object v0, v3, Lh1/D;->a:Lc1/c;

    new-instance v2, Lc1/J0;

    invoke-direct {v2, v6, v7}, Lc1/J0;-><init>(J)V

    invoke-interface {p2, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, p3, :cond_4

    :cond_3
    new-instance v7, LL/M0;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v6}, LL/M0;-><init>(LU/x;Lu3/e;)V

    invoke-interface {p2, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LE3/p;

    invoke-static {v0, v2, v7, p2}, Lb0/N;->d(Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lb0/n;)V

    invoke-interface {p2, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LL/K0;->g:Lh1/w;

    invoke-interface {p2, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-interface {p2, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {p2, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {p2, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, LL/L0;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LL/L0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LE3/l;

    invoke-static {p1, v0}, Lw0/k;->c(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p0

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_1

    :cond_7
    const p0, -0x2a0caad9

    invoke-interface {p2, p0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    :goto_1
    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0
.end method
