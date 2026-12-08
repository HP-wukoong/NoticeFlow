.class public final Lm3/x;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/t;
.implements LR0/A;
.implements LR0/r;
.implements LR0/K0;
.implements LR0/h0;


# instance fields
.field public final r:Lm3/g;

.field public s:Lm3/z;

.field public t:LP3/D0;


# direct methods
.method public constructor <init>(Lm3/z;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    new-instance v0, Lm3/g;

    invoke-direct {v0}, Lm3/g;-><init>()V

    iput-object v0, p0, Lm3/x;->r:Lm3/g;

    const/4 v1, 0x0

    iget-object v0, v0, Lm3/g;->c:Lb0/M0;

    invoke-virtual {v0, v1}, Lb0/A1;->g(F)V

    iput-object p1, p0, Lm3/x;->s:Lm3/z;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    new-instance v0, LL/B0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LL/B0;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lm3/E;->e:Lm3/E;

    return-object p0
.end method

.method public final Q1(LP0/z;)V
    .locals 8

    iget-object v0, p0, Lm3/x;->r:Lm3/g;

    const-string v1, "coordinates"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/g;->e()LE3/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lm3/g;->b()J

    move-result-wide v4

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v4, v6

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-boolean v4, p0, Ls0/h$c;->q:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    invoke-interface {p1, v4, v5}, LP0/z;->c(J)J

    move-result-wide v4

    iget-object v6, v0, Lm3/g;->a:Lb0/Q0;

    new-instance v7, Ly0/b;

    invoke-direct {v7, v4, v5}, Ly0/b;-><init>(J)V

    invoke-virtual {v6, v7}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, LG/I;->e(J)J

    move-result-wide v4

    iget-object p1, v0, Lm3/g;->b:Lb0/Q0;

    new-instance v6, Ly0/f;

    invoke-direct {v6, v4, v5}, Ly0/f;-><init>(J)V

    invoke-virtual {p1, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p1, LS0/L;->f:Lb0/N1;

    invoke-static {p0, p1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v0, Lm3/g;->d:Landroid/view/WindowId;

    :cond_2
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 4

    iget-object v0, p0, Lm3/x;->s:Lm3/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "area"

    iget-object v2, p0, Lm3/x;->r:Lm3/g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm3/z;->a:Lq0/p;

    invoke-virtual {v0, v2}, Lq0/p;->add(Ljava/lang/Object;)Z

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    new-instance v3, Lm3/y;

    invoke-direct {v3, v0, p0, v2}, Lm3/y;-><init>(Lc/l;Lm3/x;Lu3/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :goto_2
    invoke-virtual {p0}, Lm3/x;->E0()V

    return-void
.end method

.method public final c2()V
    .locals 5

    iget-object v0, p0, Lm3/x;->r:Lm3/g;

    iget-object v1, v0, Lm3/g;->a:Lb0/Q0;

    new-instance v2, Ly0/b;

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v2, v3, v4}, Ly0/b;-><init>(J)V

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lm3/g;->b:Lb0/Q0;

    new-instance v2, Ly0/f;

    invoke-direct {v2, v3, v4}, Ly0/f;-><init>(J)V

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm3/g;->g:Z

    invoke-virtual {v0}, Lm3/g;->a()LC0/d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LS0/z0;->g:Lb0/N1;

    invoke-static {p0, v2}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/G;

    invoke-interface {v2, v1}, Lz0/G;->a(LC0/d;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lm3/g;->f:Lb0/Q0;

    invoke-virtual {v2, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lm3/x;->s:Lm3/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm3/z;->a:Lq0/p;

    invoke-virtual {p0, v0}, Lq0/p;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d2()V
    .locals 4

    iget-object p0, p0, Lm3/x;->r:Lm3/g;

    iget-object v0, p0, Lm3/g;->a:Lb0/Q0;

    new-instance v1, Ly0/b;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v2, v3}, Ly0/b;-><init>(J)V

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm3/g;->b:Lb0/Q0;

    new-instance v1, Ly0/f;

    invoke-direct {v1, v2, v3}, Ly0/f;-><init>(J)V

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm3/g;->g:Z

    return-void
.end method

.method public final h0(LR0/Y;)V
    .locals 5

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LR0/Y;->c(J)J

    move-result-wide v0

    iget-object v2, p0, Lm3/x;->r:Lm3/g;

    iget-object v3, v2, Lm3/g;->a:Lb0/Q0;

    new-instance v4, Ly0/b;

    invoke-direct {v4, v0, v1}, Ly0/b;-><init>(J)V

    invoke-virtual {v3, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LR0/Y;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v0

    iget-object p1, v2, Lm3/g;->b:Lb0/Q0;

    new-instance v3, Ly0/f;

    invoke-direct {v3, v0, v1}, Ly0/f;-><init>(J)V

    invoke-virtual {p1, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p1, LS0/L;->f:Lb0/N1;

    invoke-static {p0, p1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v2, Lm3/g;->d:Landroid/view/WindowId;

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 5

    iget-object v0, p0, Lm3/x;->r:Lm3/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lm3/g;->g:Z

    iget-boolean v3, p0, Ls0/h$c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    :goto_0
    iput-boolean v2, v0, Lm3/g;->g:Z

    invoke-virtual {p0}, Lm3/x;->j2()LP3/D0;

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p1, LR0/H;->d:LB0/a;

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ly0/f;->c(J)F

    move-result v3

    invoke-static {v3}, LG3/a;->b(F)I

    move-result v3

    if-lt v3, v1, :cond_3

    sget-object v1, LS0/z0;->g:Lb0/N1;

    invoke-static {p0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/G;

    invoke-virtual {v0}, Lm3/g;->a()LC0/d;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v4, v3, LC0/d;->s:Z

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
    invoke-interface {v1}, Lz0/G;->b()LC0/d;

    move-result-object v3

    iget-object v1, v0, Lm3/g;->f:Lb0/Q0;

    invoke-virtual {v1, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LC/I;

    invoke-direct {v1, p1, v3}, LC/I;-><init>(LR0/H;LC0/d;)V

    invoke-static {p1, v3, v1}, LB0/e;->j1(LR0/H;LC0/d;LE3/l;)V

    invoke-static {p1, v3}, LC0/e;->a(LB0/e;LC0/d;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LL/n0;->d(LR0/H;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-boolean v2, v0, Lm3/g;->g:Z

    invoke-virtual {p0}, Lm3/x;->j2()LP3/D0;

    throw p1
.end method

.method public final j2()LP3/D0;
    .locals 3

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v1, Lm3/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm3/w;-><init>(Lm3/x;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    return-object p0
.end method
