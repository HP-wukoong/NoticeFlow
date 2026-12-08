.class public final synthetic LL/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Z

.field public final synthetic f:LS0/B1;

.field public final synthetic g:LW/C0;

.field public final synthetic h:Lh1/D;

.field public final synthetic i:Lh1/w;


# direct methods
.method public synthetic constructor <init>(LL/y0;ZLS0/B1;LW/C0;Lh1/D;Lh1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/M;->d:LL/y0;

    iput-boolean p2, p0, LL/M;->e:Z

    iput-object p3, p0, LL/M;->f:LS0/B1;

    iput-object p4, p0, LL/M;->g:LW/C0;

    iput-object p5, p0, LL/M;->h:Lh1/D;

    iput-object p6, p0, LL/M;->i:Lh1/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LL/M;->d:LL/y0;

    iget-object v1, v0, LL/y0;->o:Lb0/Q0;

    check-cast p1, LP0/z;

    iput-object p1, v0, LL/y0;->h:LP0/z;

    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, LL/v1;->b:LP0/z;

    :cond_0
    iget-boolean p1, p0, LL/M;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LL/y0;->a()LL/e0;

    move-result-object p1

    sget-object v2, LL/e0;->e:LL/e0;

    iget-object v3, p0, LL/M;->g:LW/C0;

    iget-object v5, p0, LL/M;->h:Lh1/D;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, LL/y0;->l:Lb0/Q0;

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LL/M;->f:LS0/B1;

    invoke-interface {p1}, LS0/B1;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, LW/C0;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LW/C0;->o()V

    :goto_0
    invoke-static {v3, v6}, LW/T0;->a(LW/C0;Z)Z

    move-result p1

    iget-object v2, v0, LL/y0;->m:Lb0/Q0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LW/T0;->a(LW/C0;Z)Z

    move-result p1

    iget-object v2, v0, LL/y0;->n:Lb0/Q0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Lh1/D;->b:J

    invoke-static {v2, v3}, Lc1/J0;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LL/y0;->a()LL/e0;

    move-result-object p1

    sget-object v2, LL/e0;->f:LL/e0;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, LW/T0;->a(LW/C0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, LL/M;->i:Lh1/w;

    invoke-static {v0, v5, v6}, LL/Y;->f(LL/y0;Lh1/D;Lh1/w;)V

    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, LL/y0;->e:Lh1/N;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LL/y0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LL/v1;->b:LP0/z;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LP0/z;->g()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, LL/v1;->c:LP0/z;

    if-eqz v1, :cond_5

    iget-object v7, p0, LL/v1;->a:Lc1/H0;

    new-instance v8, LL/P0;

    invoke-direct {v8, v0}, LL/P0;-><init>(LP0/z;)V

    invoke-static {v0}, LW/i0;->a(LP0/z;)Ly0/c;

    move-result-object v9

    invoke-interface {v0, v1, v4}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object v10

    iget-object p0, p1, Lh1/N;->a:Lh1/E;

    iget-object p0, p0, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/N;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v4, p1, Lh1/N;->b:Lh1/y;

    invoke-interface/range {v4 .. v10}, Lh1/y;->d(Lh1/D;Lh1/w;Lc1/H0;LL/P0;Ly0/c;Ly0/c;)V

    :cond_5
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
