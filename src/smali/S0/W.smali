.class public final LS0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/G;

.field public final b:LC0/b;

.field public c:Z

.field public d:Z

.field public final e:LS/l;

.field public final f:Le0/e;

.field public final g:J

.field public final h:Le0/e;

.field public i:Lp1/a;


# direct methods
.method public constructor <init>(LS0/G;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/W;->a:LS0/G;

    new-instance p1, LC0/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LC0/b;-><init>(I)V

    iput-object p1, p0, LS0/W;->b:LC0/b;

    new-instance p1, LS/l;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LS/l;-><init>(I)V

    iput-object p1, p0, LS0/W;->e:LS/l;

    new-instance p1, Le0/e;

    const/16 v0, 0x10

    new-array v1, v0, [LS0/G;

    invoke-direct {p1, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LS0/W;->f:Le0/e;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, LS0/W;->g:J

    new-instance p1, Le0/e;

    new-array v0, v0, [LS0/V;

    invoke-direct {p1, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LS0/W;->h:Le0/e;

    return-void
.end method

.method public static final a(LS0/W;LS0/G;Z)Z
    .locals 5

    iget-object v0, p0, LS0/W;->a:LS0/G;

    iget-boolean v1, p1, LS0/G;->V:Z

    iget-object v2, p1, LS0/G;->N:LS0/L;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, LS0/W;->k(LS0/G;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LS0/W;->i:Lp1/a;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_4

    iget-boolean p2, v2, LS0/L;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v1}, LS0/W;->c(LS0/G;Lp1/a;)Z

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    iget-boolean p2, v2, LS0/L;->f:Z

    if-eqz p2, :cond_c

    :cond_3
    invoke-virtual {p1}, LS0/G;->J()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, LS0/G;->K()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LS0/G;->q()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1, v1}, LS0/W;->d(LS0/G;Lp1/a;)Z

    move-result p2

    goto :goto_1

    :cond_5
    move p2, v3

    :goto_1
    invoke-virtual {p1}, LS0/G;->p()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LS0/G;->I()Z

    move-result v4

    if-ne v4, v1, :cond_b

    iget-object v4, v2, LS0/L;->p:LS0/Y;

    iget-boolean v4, v4, LS0/Y;->B:Z

    if-eqz v4, :cond_b

    :cond_6
    if-ne p1, v0, :cond_a

    iget-object v0, p1, LS0/G;->J:LS0/E;

    sget-object v4, LS0/E;->k:LS0/E;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, LS0/G;->f()V

    :cond_7
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->c:LS0/r;

    if-eqz v0, :cond_8

    iget-object v0, v0, LS0/P;->t:LQ0/M;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {p1}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getPlacementScope()LQ0/c0;

    move-result-object v0

    :cond_9
    iget-object v2, v2, LS0/L;->p:LS0/Y;

    invoke-static {v0, v2, v3, v3}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, LS0/G;->R()V

    :goto_2
    iget-object v0, p0, LS0/W;->e:LS/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LS0/G;->U:I

    if-lez v2, :cond_b

    iget-object v0, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, LS0/G;->T:Z

    :cond_b
    move v3, p2

    :cond_c
    :goto_3
    invoke-virtual {p0}, LS0/W;->e()V

    :cond_d
    :goto_4
    return v3
.end method

.method public static c(LS0/G;Lp1/a;)Z
    .locals 5

    iget-object v0, p0, LS0/G;->p:LS0/G;

    iget-object v1, p0, LS0/G;->N:LS0/L;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, LS0/L;->q:LS0/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, p1, Lp1/a;->a:J

    invoke-virtual {v0, v3, v4}, LS0/U;->b1(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, LS0/L;->q:LS0/U;

    if-eqz p1, :cond_3

    iget-object v1, p1, LS0/U;->v:Lp1/a;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v0, v1, Lp1/a;->a:J

    invoke-virtual {p1, v0, v1}, LS0/U;->b1(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, LS0/G;->p:LS0/G;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, LS0/G;->V(LS0/G;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, LS0/G;->s()LS0/E;

    move-result-object v1

    sget-object v4, LS0/E;->i:LS0/E;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, LS0/G;->T(LS0/G;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LS0/G;->s()LS0/E;

    move-result-object p0

    sget-object v1, LS0/E;->j:LS0/E;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, LS0/G;->S(Z)V

    :cond_6
    return p1
.end method

.method public static d(LS0/G;Lp1/a;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LS0/G;->J:LS0/E;

    sget-object v1, LS0/E;->k:LS0/E;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LS0/G;->e()V

    :cond_0
    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->p:LS0/Y;

    iget-wide v1, p1, Lp1/a;->a:J

    invoke-virtual {v0, v1, v2}, LS0/Y;->Z0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LS0/G;->N:LS0/L;

    iget-object p1, p1, LS0/L;->p:LS0/Y;

    iget-boolean v0, p1, LS0/Y;->r:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, LQ0/d0;->l:J

    new-instance p1, Lp1/a;

    invoke-direct {p1, v0, v1}, Lp1/a;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LS0/G;->J:LS0/E;

    sget-object v1, LS0/E;->k:LS0/E;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LS0/G;->e()V

    :cond_3
    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->p:LS0/Y;

    iget-wide v1, p1, Lp1/a;->a:J

    invoke-virtual {v0, v1, v2}, LS0/Y;->Z0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LS0/G;->r()LS0/E;

    move-result-object v1

    sget-object v2, LS0/E;->i:LS0/E;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, LS0/G;->V(LS0/G;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LS0/G;->r()LS0/E;

    move-result-object p0

    sget-object v1, LS0/E;->j:LS0/E;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v3}, LS0/G;->U(Z)V

    :cond_6
    return p1
.end method

.method public static i(LS0/G;)Z
    .locals 3

    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-boolean v0, v0, LS0/L;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS0/G;->s()LS0/E;

    move-result-object v0

    sget-object v1, LS0/E;->k:LS0/E;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_1

    iget-object p0, p0, LS0/U;->z:LS0/H;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/H;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(LS0/G;)Z
    .locals 2

    invoke-virtual {p0}, LS0/G;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LS0/G;->r()LS0/E;

    move-result-object v0

    sget-object v1, LS0/E;->k:LS0/E;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->p:LS0/Y;

    iget-object v0, v0, LS0/Y;->F:LS0/H;

    invoke-virtual {v0}, LS0/H;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->d:LS0/C;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LS0/C;->i:LS0/C;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LS0/G;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(LS0/G;)Z
    .locals 4

    iget-object v0, p0, LS0/G;->N:LS0/L;

    invoke-virtual {p0}, LS0/G;->I()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, LS0/L;->p:LS0/Y;

    iget-boolean v1, v1, LS0/Y;->B:Z

    if-nez v1, :cond_1

    invoke-static {p0}, LS0/W;->j(LS0/G;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LS0/G;->J()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, LS0/W;->i(LS0/G;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LS0/L;->p:LS0/Y;

    iget-object p0, p0, LS0/Y;->F:LS0/H;

    invoke-virtual {p0}, LS0/H;->e()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/U;->z:LS0/H;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/H;->e()Z

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, LS0/W;->e:LS/l;

    if-eqz p1, :cond_0

    iget-object p1, v0, LS/l;->j:Ljava/lang/Object;

    check-cast p1, Le0/e;

    iget-object p0, p0, LS0/W;->a:LS0/G;

    iget v1, p0, LS0/G;->U:I

    if-lez v1, :cond_0

    invoke-virtual {p1}, Le0/e;->g()V

    invoke-virtual {p1, p0}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/G;->T:Z

    :cond_0
    iget-object p0, v0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Le0/e;

    iget p0, p0, Le0/e;->k:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LS/l;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, LS0/W;->h:Le0/e;

    iget v0, p0, Le0/e;->k:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Le0/e;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, LS0/V;

    iget-object v4, v3, LS0/V;->a:LS0/G;

    iget-boolean v5, v3, LS0/V;->c:Z

    iget-object v6, v3, LS0/V;->a:LS0/G;

    invoke-virtual {v4}, LS0/G;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v3, v3, LS0/V;->b:Z

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-static {v6, v5, v4}, LS0/G;->V(LS0/G;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v6, v5, v4}, LS0/G;->T(LS0/G;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le0/e;->g()V

    :cond_3
    return-void
.end method

.method public final f(LS0/G;)V
    .locals 5

    invoke-virtual {p1}, LS0/G;->y()Le0/e;

    move-result-object p1

    iget-object v0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    invoke-virtual {v2}, LS0/G;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LS0/G;->V:Z

    if-nez v3, :cond_1

    iget-object v3, p0, LS0/W;->b:LC0/b;

    invoke-virtual {v3, v2}, LC0/b;->b(LS0/G;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LS0/G;->K()V

    :cond_0
    invoke-virtual {p0, v2}, LS0/W;->f(LS0/G;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(LS0/G;Z)V
    .locals 1

    iget-boolean v0, p0, LS0/W;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LS0/G;->N:LS0/L;

    iget-boolean v0, v0, LS0/L;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LS0/G;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LS0/W;->h(LS0/G;Z)V

    return-void
.end method

.method public final h(LS0/G;Z)V
    .locals 7

    invoke-virtual {p1}, LS0/G;->y()Le0/e;

    move-result-object v0

    iget-object v1, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, LS0/G;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, LS0/G;->r()LS0/E;

    move-result-object v5

    sget-object v6, LS0/E;->i:LS0/E;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, LS0/G;->N:LS0/L;

    iget-object v5, v5, LS0/L;->p:LS0/Y;

    iget-object v5, v5, LS0/Y;->F:LS0/H;

    invoke-virtual {v5}, LS0/H;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v3}, LS0/G;->s()LS0/E;

    move-result-object v5

    sget-object v6, LS0/E;->i:LS0/E;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, LS0/G;->N:LS0/L;

    iget-object v5, v5, LS0/L;->q:LS0/U;

    if-eqz v5, :cond_7

    iget-object v5, v5, LS0/U;->z:LS0/H;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LS0/H;->e()Z

    move-result v5

    if-ne v5, v4, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, LS0/l;->q(LS0/G;)Z

    move-result v5

    iget-object v6, v3, LS0/G;->N:LS0/L;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v6, LS0/L;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, LS0/W;->b:LC0/b;

    invoke-virtual {v5, v3}, LC0/b;->b(LS0/G;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v4}, LS0/W;->o(LS0/G;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v4}, LS0/W;->g(LS0/G;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, LS0/L;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LS0/G;->q()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, LS0/W;->o(LS0/G;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, LS0/L;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, LS0/G;->q()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, LS0/W;->h(LS0/G;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, LS0/G;->N:LS0/L;

    iget-boolean v0, v0, LS0/L;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LS0/G;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, LS0/W;->o(LS0/G;Z)Z

    :cond_a
    return-void
.end method

.method public final l(LT0/p;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LS0/W;->b:LC0/b;

    iget-object v2, v1, LS0/W;->a:LS0/G;

    invoke-virtual {v2}, LS0/G;->H()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, LP0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LS0/G;->I()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, LP0/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, LS0/W;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, LS0/W;->i:Lp1/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    iput-boolean v5, v1, LS0/W;->c:Z

    iput-boolean v5, v1, LS0/W;->d:Z

    :try_start_0
    invoke-virtual {v0}, LC0/b;->A()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v6, LA0/v;

    if-eqz v3, :cond_c

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, LC0/b;->d:Ljava/lang/Object;

    check-cast v7, LA0/v;

    iget-object v8, v0, LC0/b;->c:Ljava/lang/Object;

    check-cast v8, LA0/v;

    iget-object v9, v6, LA0/v;->j:Ljava/lang/Object;

    check-cast v9, LS0/C0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, LA0/v;->j:Ljava/lang/Object;

    check-cast v7, LS0/C0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS0/G;

    invoke-virtual {v6, v7}, LA0/v;->o(LS0/G;)Z

    iget-object v8, v7, LS0/G;->p:LS0/G;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    iget-object v9, v8, LA0/v;->j:Ljava/lang/Object;

    check-cast v9, LS0/C0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, LA0/v;->j:Ljava/lang/Object;

    check-cast v7, LS0/C0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS0/G;

    invoke-virtual {v8, v7}, LA0/v;->o(LS0/G;)Z

    iget-object v8, v7, LS0/G;->p:LS0/G;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, LA0/v;->j:Ljava/lang/Object;

    check-cast v8, LS0/C0;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v7, LA0/v;->j:Ljava/lang/Object;

    check-cast v8, LS0/C0;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS0/G;

    invoke-virtual {v7, v8}, LA0/v;->o(LS0/G;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v1, v7, v8}, LS0/W;->a(LS0/W;LS0/G;Z)Z

    move-result v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7, v8}, LS0/W;->o(LS0/G;Z)Z

    move-result v8

    iget-object v9, v7, LS0/G;->N:LS0/L;

    iget-boolean v9, v9, LS0/L;->f:Z

    if-eqz v9, :cond_9

    sget-object v9, LS0/t;->j:LS0/t;

    invoke-virtual {v0, v7, v9}, LC0/b;->a(LS0/G;LS0/t;)V

    :cond_9
    invoke-virtual {v7}, LS0/G;->p()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, LS0/t;->l:LS0/t;

    invoke-virtual {v0, v7, v9}, LC0/b;->a(LS0/G;LS0/t;)V

    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, LT0/p;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_c
    move v3, v4

    :cond_d
    :goto_5
    iput-boolean v4, v1, LS0/W;->c:Z

    iput-boolean v4, v1, LS0/W;->d:Z

    goto :goto_7

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, LS0/W;->c:Z

    iput-boolean v4, v1, LS0/W;->d:Z

    throw v0

    :cond_e
    move v3, v4

    :goto_7
    iget-object v0, v1, LS0/W;->f:Le0/e;

    iget-object v1, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v0, Le0/e;->k:I

    move v6, v4

    :goto_8
    if-ge v6, v2, :cond_1a

    aget-object v7, v1, v6

    check-cast v7, LS0/G;

    iget-object v7, v7, LS0/G;->M:LS0/e0;

    iget-object v8, v7, LS0/e0;->c:LS0/r;

    const/high16 v9, 0x400000

    invoke-static {v9}, LS0/k0;->g(I)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v11, v8, LS0/r;->Z:LS0/D0;

    goto :goto_9

    :cond_f
    iget-object v11, v8, LS0/r;->Z:LS0/D0;

    iget-object v11, v11, Lt0/p;->m:Lt0/p;

    if-nez v11, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_9
    sget-object v12, LS0/j0;->U:LA0/V;

    invoke-virtual {v8, v10}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_19

    iget v10, v8, Lt0/p;->l:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_19

    iget v10, v8, Lt0/p;->k:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_b
    if-eqz v12, :cond_18

    instance-of v14, v12, LS0/v;

    if-eqz v14, :cond_11

    check-cast v12, LS0/v;

    iget-object v14, v7, LS0/e0;->c:LS0/r;

    invoke-interface {v12, v14}, LS0/v;->V0(LQ0/u;)V

    goto :goto_f

    :cond_11
    iget v14, v12, Lt0/p;->k:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_17

    instance-of v14, v12, LS0/i;

    if-eqz v14, :cond_17

    move-object v14, v12

    check-cast v14, LS0/i;

    iget-object v14, v14, LS0/i;->x:Lt0/p;

    move v15, v4

    :goto_c
    if-eqz v14, :cond_16

    iget v4, v14, Lt0/p;->k:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_15

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_12

    move-object v12, v14

    goto :goto_d

    :cond_12
    if-nez v13, :cond_13

    new-instance v13, Le0/e;

    const/16 v4, 0x10

    new-array v4, v4, [Lt0/p;

    invoke-direct {v13, v4}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v13, v12}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_14
    invoke-virtual {v13, v14}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_d
    iget-object v14, v14, Lt0/p;->n:Lt0/p;

    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    if-ne v15, v5, :cond_17

    :goto_e
    const/4 v4, 0x0

    goto :goto_b

    :cond_17
    :goto_f
    invoke-static {v13}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v12

    goto :goto_e

    :cond_18
    if-eq v8, v11, :cond_19

    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    const/4 v4, 0x0

    goto :goto_a

    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, Le0/e;->g()V

    return v3
.end method

.method public final m(LS0/G;J)V
    .locals 12

    iget-boolean v0, p1, LS0/G;->V:Z

    iget-object v1, p1, LS0/G;->N:LS0/L;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LS0/W;->a:LS0/G;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "measureAndLayout called on root"

    invoke-static {v2}, LP0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LS0/G;->H()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LS0/G;->I()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LS0/W;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LS0/W;->i:Lp1/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LS0/W;->c:Z

    iput-boolean v3, p0, LS0/W;->d:Z

    :try_start_0
    iget-object v0, p0, LS0/W;->b:LC0/b;

    iget-object v4, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, LA0/v;

    invoke-virtual {v4, p1}, LA0/v;->o(LS0/G;)Z

    iget-object v4, v0, LC0/b;->c:Ljava/lang/Object;

    check-cast v4, LA0/v;

    invoke-virtual {v4, p1}, LA0/v;->o(LS0/G;)Z

    iget-object v0, v0, LC0/b;->d:Ljava/lang/Object;

    check-cast v0, LA0/v;

    invoke-virtual {v0, p1}, LA0/v;->o(LS0/G;)Z

    new-instance v0, Lp1/a;

    invoke-direct {v0, p2, p3}, Lp1/a;-><init>(J)V

    invoke-static {p1, v0}, LS0/W;->c(LS0/G;Lp1/a;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LS0/L;->f:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {p1}, LS0/G;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LS0/G;->K()V

    :cond_6
    invoke-virtual {p0, p1}, LS0/W;->f(LS0/G;)V

    iget-object v0, p1, LS0/G;->J:LS0/E;

    sget-object v4, LS0/E;->k:LS0/E;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, LS0/G;->e()V

    :cond_7
    iget-object v0, v1, LS0/L;->p:LS0/Y;

    invoke-virtual {v0, p2, p3}, LS0/Y;->Z0(J)Z

    move-result p2

    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, LS0/G;->r()LS0/E;

    move-result-object p2

    sget-object v0, LS0/E;->i:LS0/E;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v3, p2}, LS0/G;->V(LS0/G;ZI)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, LS0/G;->r()LS0/E;

    move-result-object p2

    sget-object v0, LS0/E;->j:LS0/E;

    if-ne p2, v0, :cond_9

    invoke-virtual {p3, v3}, LS0/G;->U(Z)V

    :cond_9
    :goto_1
    invoke-virtual {p1}, LS0/G;->p()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LS0/G;->I()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LS0/G;->R()V

    iget-object p2, p0, LS0/W;->e:LS/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, LS0/G;->U:I

    if-lez p3, :cond_a

    iget-object p2, p2, LS/l;->j:Ljava/lang/Object;

    check-cast p2, Le0/e;

    invoke-virtual {p2, p1}, Le0/e;->b(Ljava/lang/Object;)V

    iput-boolean v2, p1, LS0/G;->T:Z

    :cond_a
    invoke-virtual {p0}, LS0/W;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LS0/W;->c:Z

    iput-boolean v3, p0, LS0/W;->d:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v3, p0, LS0/W;->c:Z

    iput-boolean v3, p0, LS0/W;->d:Z

    throw p1

    :cond_b
    :goto_3
    iget-object p0, p0, LS0/W;->f:Le0/e;

    iget-object p1, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p2, p0, Le0/e;->k:I

    move p3, v3

    :goto_4
    if-ge p3, p2, :cond_17

    aget-object v0, p1, p3

    check-cast v0, LS0/G;

    iget-object v0, v0, LS0/G;->M:LS0/e0;

    iget-object v1, v0, LS0/e0;->c:LS0/r;

    const/high16 v4, 0x400000

    invoke-static {v4}, LS0/k0;->g(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v6, v1, LS0/r;->Z:LS0/D0;

    goto :goto_5

    :cond_c
    iget-object v6, v1, LS0/r;->Z:LS0/D0;

    iget-object v6, v6, Lt0/p;->m:Lt0/p;

    if-nez v6, :cond_d

    goto/16 :goto_b

    :cond_d
    :goto_5
    sget-object v7, LS0/j0;->U:LA0/V;

    invoke-virtual {v1, v5}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_16

    iget v5, v1, Lt0/p;->l:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_16

    iget v5, v1, Lt0/p;->k:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    move-object v7, v1

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_15

    instance-of v9, v7, LS0/v;

    if-eqz v9, :cond_e

    check-cast v7, LS0/v;

    iget-object v9, v0, LS0/e0;->c:LS0/r;

    invoke-interface {v7, v9}, LS0/v;->V0(LQ0/u;)V

    goto :goto_a

    :cond_e
    iget v9, v7, Lt0/p;->k:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_14

    instance-of v9, v7, LS0/i;

    if-eqz v9, :cond_14

    move-object v9, v7

    check-cast v9, LS0/i;

    iget-object v9, v9, LS0/i;->x:Lt0/p;

    move v10, v3

    :goto_8
    if-eqz v9, :cond_13

    iget v11, v9, Lt0/p;->k:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_f

    move-object v7, v9

    goto :goto_9

    :cond_f
    if-nez v8, :cond_10

    new-instance v8, Le0/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lt0/p;

    invoke-direct {v8, v11}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_11
    invoke-virtual {v8, v9}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    iget-object v9, v9, Lt0/p;->n:Lt0/p;

    goto :goto_8

    :cond_13
    if-ne v10, v2, :cond_14

    goto :goto_7

    :cond_14
    :goto_a
    invoke-static {v8}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v7

    goto :goto_7

    :cond_15
    if-eq v1, v6, :cond_16

    iget-object v1, v1, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_16
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p0}, Le0/e;->g()V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LS0/W;->b:LC0/b;

    invoke-virtual {v0}, LC0/b;->A()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LS0/W;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->H()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LP0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LS0/G;->I()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, LP0/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, LS0/W;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LS0/W;->i:Lp1/a;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, LS0/W;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LS0/W;->d:Z

    :try_start_0
    iget-object v4, v0, LC0/b;->d:Ljava/lang/Object;

    check-cast v4, LA0/v;

    iget-object v4, v4, LA0/v;->j:Ljava/lang/Object;

    check-cast v4, LS0/C0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LS0/C0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, LS0/G;->p:LS0/G;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, LS0/W;->q(LS0/G;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, LS0/W;->p(LS0/G;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, LS0/W;->q(LS0/G;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LS0/W;->c:Z

    iput-boolean v3, p0, LS0/W;->d:Z

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LS0/W;->c:Z

    iput-boolean v3, p0, LS0/W;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final o(LS0/G;Z)Z
    .locals 2

    iget-boolean v0, p1, LS0/G;->V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, LS0/W;->k(LS0/G;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LS0/W;->a:LS0/G;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LS0/W;->i:Lp1/a;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, LS0/G;->N:LS0/L;

    iget-boolean p2, p2, LS0/L;->e:Z

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, LS0/W;->c(LS0/G;Lp1/a;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LS0/G;->q()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, LS0/W;->d(LS0/G;Lp1/a;)Z

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LS0/W;->e()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final p(LS0/G;)V
    .locals 5

    invoke-virtual {p1}, LS0/G;->y()Le0/e;

    move-result-object p1

    iget-object v0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    invoke-virtual {v2}, LS0/G;->r()LS0/E;

    move-result-object v3

    sget-object v4, LS0/E;->i:LS0/E;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, LS0/G;->N:LS0/L;

    iget-object v3, v3, LS0/L;->p:LS0/Y;

    iget-object v3, v3, LS0/Y;->F:LS0/H;

    invoke-virtual {v3}, LS0/H;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, LS0/l;->q(LS0/G;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LS0/W;->q(LS0/G;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LS0/W;->p(LS0/G;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(LS0/G;Z)V
    .locals 1

    iget-boolean v0, p1, LS0/G;->V:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LS0/W;->a:LS0/G;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LS0/W;->i:Lp1/a;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, LS0/W;->c(LS0/G;Lp1/a;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, LS0/W;->d(LS0/G;Lp1/a;)Z

    return-void
.end method

.method public final r(LS0/G;Z)Z
    .locals 4

    iget-object v0, p1, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->d:LS0/C;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, LS0/G;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, LS0/G;->N:LS0/L;

    iget-object p2, p2, LS0/L;->p:LS0/Y;

    iput-boolean v2, p2, LS0/Y;->C:Z

    iget-boolean p2, p1, LS0/G;->V:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LS0/G;->I()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, LS0/W;->j(LS0/G;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LS0/G;->q()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, LS0/W;->b:LC0/b;

    sget-object v0, LS0/t;->k:LS0/t;

    invoke-virtual {p2, p1, v0}, LC0/b;->a(LS0/G;LS0/t;)V

    :goto_0
    iget-boolean p0, p0, LS0/W;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v0, LS0/V;

    invoke-direct {v0, p1, v1, p2}, LS0/V;-><init>(LS0/G;ZZ)V

    iget-object p0, p0, LS0/W;->h:Le0/e;

    invoke-virtual {p0, v0}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    iget-object v0, p0, LS0/W;->i:Lp1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lp1/a;->a:J

    invoke-static {v0, v1, p1, p2}, Lp1/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LS0/W;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lp1/a;

    invoke-direct {v0, p1, p2}, Lp1/a;-><init>(J)V

    iput-object v0, p0, LS0/W;->i:Lp1/a;

    iget-object p1, p0, LS0/W;->a:LS0/G;

    iget-object p2, p1, LS0/G;->p:LS0/G;

    iget-object v0, p1, LS0/G;->N:LS0/L;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, LS0/L;->e:Z

    :cond_2
    iget-object v0, v0, LS0/L;->p:LS0/Y;

    iput-boolean v1, v0, LS0/Y;->C:Z

    if-eqz p2, :cond_3

    sget-object p2, LS0/t;->i:LS0/t;

    goto :goto_1

    :cond_3
    sget-object p2, LS0/t;->k:LS0/t;

    :goto_1
    iget-object p0, p0, LS0/W;->b:LC0/b;

    invoke-virtual {p0, p1, p2}, LC0/b;->a(LS0/G;LS0/t;)V

    :cond_4
    return-void
.end method
