.class public final Lp3/q;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/m;
.implements LS0/v;
.implements LS0/k;
.implements LS0/G0;
.implements LS0/n0;


# instance fields
.field public final w:Lp3/c;

.field public x:Lp3/r;

.field public y:LO3/q0;


# direct methods
.method public constructor <init>(Lp3/r;)V
    .locals 2

    invoke-direct {p0}, Lt0/p;-><init>()V

    new-instance v0, Lp3/c;

    invoke-direct {v0}, Lp3/c;-><init>()V

    iput-object v0, p0, Lp3/q;->w:Lp3/c;

    const/4 v1, 0x0

    iget-object v0, v0, Lp3/c;->c:Ld0/g0;

    invoke-virtual {v0, v1}, Ld0/g0;->h(F)V

    iput-object p1, p0, Lp3/q;->x:Lp3/r;

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 5

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LS0/j0;->d(J)J

    move-result-wide v0

    iget-object v2, p0, Lp3/q;->w:Lp3/c;

    iget-object v3, v2, Lp3/c;->a:Ld0/k0;

    new-instance v4, Lz0/b;

    invoke-direct {v4, v0, v1}, Lz0/b;-><init>(J)V

    invoke-virtual {v3, v4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LS0/j0;->Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Lk/a;->T(J)J

    move-result-wide v0

    iget-object p1, v2, Lp3/c;->b:Ld0/k0;

    new-instance v3, Lz0/f;

    invoke-direct {v3, v0, v1}, Lz0/f;-><init>(J)V

    invoke-virtual {p1, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LT0/M;->f:Ld0/R0;

    invoke-static {p0, p1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v2, Lp3/c;->d:Landroid/view/WindowId;

    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, Lp3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lp3/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final V0(LQ0/u;)V
    .locals 8

    iget-object v0, p0, Lp3/q;->w:Lp3/c;

    const-string v1, "coordinates"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr0/f;->e()LE3/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lp3/c;->b()J

    move-result-wide v4

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v4, v6

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lt0/p;->v:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    invoke-interface {p1, v4, v5}, LQ0/u;->d(J)J

    move-result-wide v4

    iget-object v6, v0, Lp3/c;->a:Ld0/k0;

    new-instance v7, Lz0/b;

    invoke-direct {v7, v4, v5}, Lz0/b;-><init>(J)V

    invoke-virtual {v6, v7}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Lk/a;->T(J)J

    move-result-wide v4

    iget-object p1, v0, Lp3/c;->b:Ld0/k0;

    new-instance v6, Lz0/f;

    invoke-direct {v6, v4, v5}, Lz0/f;-><init>(J)V

    invoke-virtual {p1, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LT0/M;->f:Ld0/R0;

    invoke-static {p0, p1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v0, Lp3/c;->d:Landroid/view/WindowId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public final W0(LS0/J;)V
    .locals 5

    iget-object v0, p0, Lp3/q;->w:Lp3/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lp3/c;->g:Z

    iget-boolean v3, p0, Lt0/p;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    :goto_0
    iput-boolean v2, v0, Lp3/c;->g:Z

    invoke-virtual {p0}, Lp3/q;->n1()LO3/q0;

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p1, LS0/J;->i:LC0/c;

    invoke-interface {v3}, LC0/e;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lz0/f;->b(J)F

    move-result v3

    invoke-static {v3}, LG3/a;->Z(F)I

    move-result v3

    if-lt v3, v1, :cond_3

    sget-object v1, LT0/m0;->g:Ld0/R0;

    invoke-static {p0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/D;

    invoke-virtual {v0}, Lp3/c;->a()LD0/b;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v4, v3, LD0/b;->s:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {v1}, LA0/D;->b()LD0/b;

    move-result-object v3

    iget-object v1, v0, Lp3/c;->f:Ld0/k0;

    invoke-virtual {v1, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LD/y;

    const/16 v4, 0x1c

    invoke-direct {v1, v4, p1, v3}, LD/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v1}, LC0/e;->X0(LS0/J;LD0/b;LE3/c;)V

    invoke-static {p1, v3}, LG3/a;->q(LC0/e;LD0/b;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lp3/d;->f(LS0/J;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-boolean v2, v0, Lp3/c;->g:Z

    invoke-virtual {p0}, Lp3/q;->n1()LO3/q0;

    throw p1
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 5

    iget-object v0, p0, Lp3/q;->x:Lp3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "area"

    iget-object v2, p0, Lp3/q;->w:Lp3/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lp3/r;->a:Lr0/q;

    invoke-virtual {v0, v2}, Lr0/q;->add(Ljava/lang/Object;)Z

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Lc/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lc/l;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v1

    new-instance v3, LF/f;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, p0, v2, v4}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_2
    invoke-virtual {p0}, Lp3/q;->V()V

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, Lp3/q;->w:Lp3/c;

    iget-object v1, v0, Lp3/c;->a:Ld0/k0;

    new-instance v2, Lz0/b;

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v2, v3, v4}, Lz0/b;-><init>(J)V

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lp3/c;->b:Ld0/k0;

    new-instance v2, Lz0/f;

    invoke-direct {v2, v3, v4}, Lz0/f;-><init>(J)V

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp3/c;->g:Z

    invoke-virtual {v0}, Lp3/c;->a()LD0/b;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LT0/m0;->g:Ld0/R0;

    invoke-static {p0, v2}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/D;

    invoke-interface {v2, v1}, LA0/D;->a(LD0/b;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lp3/c;->f:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lp3/q;->x:Lp3/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp3/r;->a:Lr0/q;

    invoke-virtual {p0, v0}, Lr0/q;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h1()V
    .locals 4

    iget-object p0, p0, Lp3/q;->w:Lp3/c;

    iget-object v0, p0, Lp3/c;->a:Ld0/k0;

    new-instance v1, Lz0/b;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v2, v3}, Lz0/b;-><init>(J)V

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lp3/c;->b:Ld0/k0;

    new-instance v1, Lz0/f;

    invoke-direct {v1, v2, v3}, Lz0/f;-><init>(J)V

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp3/c;->g:Z

    return-void
.end method

.method public final n1()LO3/q0;
    .locals 4

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    new-instance v1, LD/C;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lp3/v;->j:Lp3/v;

    return-object p0
.end method
