.class public final synthetic LJ/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:LJ/u0;

.field public final synthetic j:Z

.field public final synthetic k:Lz/i;


# direct methods
.method public synthetic constructor <init>(LJ/u0;ZLz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/r0;->i:LJ/u0;

    iput-boolean p2, p0, LJ/r0;->j:Z

    iput-object p3, p0, LJ/r0;->k:Lz/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LJ/r0;->i:LJ/u0;

    iget-object v1, v0, LJ/u0;->f:Ld0/k0;

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p1, -0x7f685f60

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    sget-object p1, LT0/m0;->n:Ld0/R0;

    invoke-virtual {p2, p1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lp1/m;->j:Lp1/m;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx/n0;

    sget-object v4, Lx/n0;->i:Lx/n0;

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
    invoke-virtual {p2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-nez p3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, LD/y;

    const/4 p3, 0x7

    invoke-direct {v4, p3, v0}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LE3/c;

    invoke-static {v4, p2}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object p3

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, LJ/m0;

    const/16 v6, 0x8

    invoke-direct {v4, p3, v6}, LJ/m0;-><init>(Ld0/b0;I)V

    new-instance p3, Lx/l;

    invoke-direct {p3, v4}, Lx/l;-><init>(LE3/c;)V

    invoke-virtual {p2, p3}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v4, p3

    :cond_5
    check-cast v4, Lx/F0;

    invoke-virtual {p2, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez p3, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, LJ/t0;

    invoke-direct {v6, v4, v0}, LJ/t0;-><init>(Lx/F0;LJ/u0;)V

    invoke-virtual {p2, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LJ/t0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx/n0;

    iget-boolean v1, p0, LJ/r0;->j:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, LJ/u0;->b:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    iget-object p0, p0, LJ/r0;->k:Lz/i;

    invoke-static {v6, p3, v2, p1, p0}, Lx/y0;->b(LJ/t0;Lx/n0;ZZLz/i;)Lt0/q;

    move-result-object p0

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    return-object p0
.end method
