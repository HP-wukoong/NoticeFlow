.class public final synthetic LJ/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LJ/V;

.field public final synthetic j:Z

.field public final synthetic k:LT0/T0;

.field public final synthetic l:LU/d0;

.field public final synthetic m:Li1/u;

.field public final synthetic n:Li1/o;


# direct methods
.method public synthetic constructor <init>(LJ/V;ZLT0/T0;LU/d0;Li1/u;Li1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/v;->i:LJ/V;

    iput-boolean p2, p0, LJ/v;->j:Z

    iput-object p3, p0, LJ/v;->k:LT0/T0;

    iput-object p4, p0, LJ/v;->l:LU/d0;

    iput-object p5, p0, LJ/v;->m:Li1/u;

    iput-object p6, p0, LJ/v;->n:Li1/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LJ/v;->i:LJ/V;

    iget-object v1, v0, LJ/V;->o:Ld0/k0;

    check-cast p1, LQ0/u;

    iput-object p1, v0, LJ/V;->h:LQ0/u;

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, LJ/y0;->b:LQ0/u;

    :cond_0
    iget-boolean p1, p0, LJ/v;->j:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LJ/V;->a()LJ/K;

    move-result-object p1

    sget-object v2, LJ/K;->j:LJ/K;

    iget-object v3, p0, LJ/v;->l:LU/d0;

    iget-object v5, p0, LJ/v;->m:Li1/u;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, LJ/V;->l:Ld0/k0;

    invoke-virtual {p1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LJ/v;->k:LT0/T0;

    check-cast p1, LT0/z0;

    iget-object p1, p1, LT0/z0;->c:Ld0/k0;

    invoke-virtual {p1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, LU/d0;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LU/d0;->o()V

    :goto_0
    invoke-static {v3, v6}, LU/P;->s(LU/d0;Z)Z

    move-result p1

    iget-object v2, v0, LJ/V;->m:Ld0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LU/P;->s(LU/d0;Z)Z

    move-result p1

    iget-object v2, v0, LJ/V;->n:Ld0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Li1/u;->b:J

    invoke-static {v2, v3}, Ld1/N;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LJ/V;->a()LJ/K;

    move-result-object p1

    sget-object v2, LJ/K;->k:LJ/K;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, LU/P;->s(LU/d0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, LJ/v;->n:Li1/o;

    invoke-static {v0, v5, v6}, LJ/S;->s(LJ/V;Li1/u;Li1/o;)V

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, LJ/V;->e:Li1/y;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LJ/V;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LJ/y0;->b:LQ0/u;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LQ0/u;->W()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, LJ/y0;->c:LQ0/u;

    if-eqz v1, :cond_5

    iget-object v7, p0, LJ/y0;->a:Ld1/L;

    new-instance v8, LJ/g0;

    const/4 p0, 0x0

    invoke-direct {v8, p0, v0}, LJ/g0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LU/M;->A(LQ0/u;)Lz0/c;

    move-result-object v9

    invoke-interface {v0, v1, v4}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object v10

    iget-object p0, p1, Li1/y;->a:Li1/v;

    iget-object p0, p0, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v4, p1, Li1/y;->b:Li1/p;

    invoke-interface/range {v4 .. v10}, Li1/p;->a(Li1/u;Li1/o;Ld1/L;LJ/g0;Lz0/c;Lz0/c;)V

    :cond_5
    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
