.class public final LR0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/P$a;
    }
.end annotation


# instance fields
.field public final a:LR0/E;

.field public final b:LR0/p;

.field public c:Z

.field public d:Z

.field public final e:LR0/l0;

.field public final f:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/o0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/P$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lo1/a;


# direct methods
.method public constructor <init>(LR0/E;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/P;->a:LR0/E;

    new-instance p1, LR0/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LR0/p;-><init>(I)V

    iput-object p1, p0, LR0/P;->b:LR0/p;

    new-instance p1, LR0/l0;

    invoke-direct {p1}, LR0/l0;-><init>()V

    iput-object p1, p0, LR0/P;->e:LR0/l0;

    new-instance p1, Lc0/c;

    const/16 v0, 0x10

    new-array v1, v0, [LR0/o0$a;

    invoke-direct {p1, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LR0/P;->f:Lc0/c;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, LR0/P;->g:J

    new-instance p1, Lc0/c;

    new-array v0, v0, [LR0/P$a;

    invoke-direct {p1, v0}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LR0/P;->h:Lc0/c;

    return-void
.end method

.method public static final a(LR0/P;LR0/E;Z)Z
    .locals 5

    iget-object v0, p0, LR0/P;->a:LR0/E;

    iget-boolean v1, p1, LR0/E;->Q:Z

    iget-object v2, p1, LR0/E;->I:LR0/J;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, LR0/P;->k(LR0/E;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LR0/P;->i:Lo1/a;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_4

    iget-boolean p2, v2, LR0/J;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v1}, LR0/P;->c(LR0/E;Lo1/a;)Z

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    iget-boolean p2, v2, LR0/J;->f:Z

    if-eqz p2, :cond_c

    :cond_3
    invoke-virtual {p1}, LR0/E;->T()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, LR0/E;->U()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LR0/E;->E()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1, v1}, LR0/P;->d(LR0/E;Lo1/a;)Z

    move-result p2

    goto :goto_1

    :cond_5
    move p2, v3

    :goto_1
    invoke-virtual {p1}, LR0/E;->D()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LR0/E;->o()Z

    move-result v4

    if-ne v4, v1, :cond_b

    iget-object v4, v2, LR0/J;->p:LR0/Q;

    iget-boolean v4, v4, LR0/Q;->x:Z

    if-eqz v4, :cond_b

    :cond_6
    if-ne p1, v0, :cond_a

    iget-object v0, p1, LR0/E;->E:LR0/E$f;

    sget-object v4, LR0/E$f;->f:LR0/E$f;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, LR0/E;->u()V

    :cond_7
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->c:LR0/v;

    if-eqz v0, :cond_8

    iget-object v0, v0, LR0/M;->o:LP0/Q;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {p1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getPlacementScope()LP0/r0$a;

    move-result-object v0

    :cond_9
    iget-object v2, v2, LR0/J;->p:LR0/Q;

    invoke-static {v0, v2, v3, v3}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, LR0/E;->b0()V

    :goto_2
    iget-object v0, p0, LR0/P;->e:LR0/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LR0/E;->P:I

    if-lez v2, :cond_b

    iget-object v0, v0, LR0/l0;->a:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, LR0/E;->O:Z

    :cond_b
    move v3, p2

    :cond_c
    :goto_3
    invoke-virtual {p0}, LR0/P;->e()V

    :cond_d
    :goto_4
    return v3
.end method

.method public static c(LR0/E;Lo1/a;)Z
    .locals 5

    iget-object v0, p0, LR0/E;->k:LR0/E;

    iget-object v1, p0, LR0/E;->I:LR0/J;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, LR0/J;->q:LR0/O;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, p1, Lo1/a;->a:J

    invoke-virtual {v0, v3, v4}, LR0/O;->J0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, LR0/J;->q:LR0/O;

    if-eqz p1, :cond_3

    iget-object v1, p1, LR0/O;->q:Lo1/a;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v0, v1, Lo1/a;->a:J

    invoke-virtual {p1, v0, v1}, LR0/O;->J0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, LR0/E;->k:LR0/E;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, LR0/E;->g0(LR0/E;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, LR0/E;->G()LR0/E$f;

    move-result-object v1

    sget-object v4, LR0/E$f;->d:LR0/E$f;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, LR0/E;->e0(LR0/E;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LR0/E;->G()LR0/E$f;

    move-result-object p0

    sget-object v1, LR0/E$f;->e:LR0/E$f;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, LR0/E;->c0(Z)V

    :cond_6
    return p1
.end method

.method public static d(LR0/E;Lo1/a;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LR0/E;->E:LR0/E$f;

    sget-object v1, LR0/E$f;->f:LR0/E$f;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LR0/E;->t()V

    :cond_0
    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->p:LR0/Q;

    iget-wide v1, p1, Lo1/a;->a:J

    invoke-virtual {v0, v1, v2}, LR0/Q;->J0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LR0/E;->I:LR0/J;

    iget-object p1, p1, LR0/J;->p:LR0/Q;

    iget-boolean v0, p1, LR0/Q;->m:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, LP0/r0;->g:J

    new-instance p1, Lo1/a;

    invoke-direct {p1, v0, v1}, Lo1/a;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LR0/E;->E:LR0/E$f;

    sget-object v1, LR0/E$f;->f:LR0/E$f;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LR0/E;->t()V

    :cond_3
    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->p:LR0/Q;

    iget-wide v1, p1, Lo1/a;->a:J

    invoke-virtual {v0, v1, v2}, LR0/Q;->J0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LR0/E;->F()LR0/E$f;

    move-result-object v1

    sget-object v2, LR0/E$f;->d:LR0/E$f;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, LR0/E;->g0(LR0/E;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LR0/E;->F()LR0/E$f;

    move-result-object p0

    sget-object v1, LR0/E$f;->e:LR0/E$f;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v3}, LR0/E;->f0(Z)V

    :cond_6
    return p1
.end method

.method public static i(LR0/E;)Z
    .locals 3

    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-boolean v0, v0, LR0/J;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LR0/E;->G()LR0/E$f;

    move-result-object v0

    sget-object v1, LR0/E$f;->f:LR0/E$f;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_1

    iget-object p0, p0, LR0/O;->v:LR0/L;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/a;->f()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(LR0/E;)Z
    .locals 2

    invoke-virtual {p0}, LR0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LR0/E;->F()LR0/E$f;

    move-result-object v0

    sget-object v1, LR0/E$f;->f:LR0/E$f;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->p:LR0/Q;

    iget-object v0, v0, LR0/Q;->B:LR0/G;

    invoke-virtual {v0}, LR0/a;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->d:LR0/E$d;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LR0/E$d;->d:LR0/E$d;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LR0/E;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(LR0/E;)Z
    .locals 4

    iget-object v0, p0, LR0/E;->I:LR0/J;

    invoke-virtual {p0}, LR0/E;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, LR0/J;->p:LR0/Q;

    iget-boolean v1, v1, LR0/Q;->x:Z

    if-nez v1, :cond_1

    invoke-static {p0}, LR0/P;->j(LR0/E;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LR0/E;->T()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, LR0/P;->i(LR0/E;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LR0/J;->p:LR0/Q;

    iget-object p0, p0, LR0/Q;->B:LR0/G;

    invoke-virtual {p0}, LR0/a;->f()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/O;->v:LR0/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/a;->f()Z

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

    iget-object v0, p0, LR0/P;->e:LR0/l0;

    if-eqz p1, :cond_0

    iget-object p1, v0, LR0/l0;->a:Lc0/c;

    iget-object p0, p0, LR0/P;->a:LR0/E;

    iget v1, p0, LR0/E;->P:I

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lc0/c;->g()V

    invoke-virtual {p1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LR0/E;->O:Z

    :cond_0
    iget-object p0, v0, LR0/l0;->a:Lc0/c;

    iget p0, p0, Lc0/c;->f:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LR0/l0;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;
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

    iget-object p0, p0, LR0/P;->h:Lc0/c;

    iget v0, p0, Lc0/c;->f:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lc0/c;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, LR0/P$a;

    iget-object v4, v3, LR0/P$a;->a:LR0/E;

    iget-boolean v5, v3, LR0/P$a;->c:Z

    iget-object v6, v3, LR0/P$a;->a:LR0/E;

    invoke-virtual {v4}, LR0/E;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v3, v3, LR0/P$a;->b:Z

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-static {v6, v5, v4}, LR0/E;->g0(LR0/E;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v6, v5, v4}, LR0/E;->e0(LR0/E;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lc0/c;->g()V

    :cond_3
    return-void
.end method

.method public final f(LR0/E;)V
    .locals 5

    invoke-virtual {p1}, LR0/E;->L()Lc0/c;

    move-result-object p1

    iget-object v0, p1, Lc0/c;->d:[Ljava/lang/Object;

    iget p1, p1, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    invoke-virtual {v2}, LR0/E;->T()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LR0/E;->Q:Z

    if-nez v3, :cond_1

    iget-object v3, p0, LR0/P;->b:LR0/p;

    invoke-virtual {v3, v2}, LR0/p;->b(LR0/E;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LR0/E;->U()V

    :cond_0
    invoke-virtual {p0, v2}, LR0/P;->f(LR0/E;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(LR0/E;Z)V
    .locals 1

    iget-boolean v0, p0, LR0/P;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LR0/E;->I:LR0/J;

    iget-boolean v0, v0, LR0/J;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LR0/E;->E()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LR0/P;->h(LR0/E;Z)V

    return-void
.end method

.method public final h(LR0/E;Z)V
    .locals 7

    invoke-virtual {p1}, LR0/E;->L()Lc0/c;

    move-result-object v0

    iget-object v1, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, LR0/E;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, LR0/E;->F()LR0/E$f;

    move-result-object v5

    sget-object v6, LR0/E$f;->d:LR0/E$f;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, LR0/E;->I:LR0/J;

    iget-object v5, v5, LR0/J;->p:LR0/Q;

    iget-object v5, v5, LR0/Q;->B:LR0/G;

    invoke-virtual {v5}, LR0/a;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v3}, LR0/E;->G()LR0/E$f;

    move-result-object v5

    sget-object v6, LR0/E$f;->d:LR0/E$f;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, LR0/E;->I:LR0/J;

    iget-object v5, v5, LR0/J;->q:LR0/O;

    if-eqz v5, :cond_7

    iget-object v5, v5, LR0/O;->v:LR0/L;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LR0/a;->f()Z

    move-result v5

    if-ne v5, v4, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, LR0/K;->a(LR0/E;)Z

    move-result v5

    iget-object v6, v3, LR0/E;->I:LR0/J;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v6, LR0/J;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, LR0/P;->b:LR0/p;

    invoke-virtual {v5, v3}, LR0/p;->b(LR0/E;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v4}, LR0/P;->o(LR0/E;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v4}, LR0/P;->g(LR0/E;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, LR0/J;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LR0/E;->E()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, LR0/P;->o(LR0/E;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, LR0/J;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, LR0/E;->E()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, LR0/P;->h(LR0/E;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, LR0/E;->I:LR0/J;

    iget-boolean v0, v0, LR0/J;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LR0/E;->E()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, LR0/P;->o(LR0/E;Z)Z

    :cond_a
    return-void
.end method

.method public final l(LS0/q$m;)Z
    .locals 9

    iget-object v0, p0, LR0/P;->b:LR0/p;

    iget-object v1, p0, LR0/P;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->g()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LR0/E;->o()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, LR0/P;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LR0/P;->i:Lo1/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, p0, LR0/P;->c:Z

    iput-boolean v2, p0, LR0/P;->d:Z

    :try_start_0
    invoke-virtual {v0}, LR0/p;->d()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LR0/p;->a:Ljava/lang/Object;

    check-cast v5, LR0/n;

    if-eqz v4, :cond_c

    move v4, v3

    :cond_3
    :goto_0
    :try_start_1
    iget-object v6, v0, LR0/p;->c:Ljava/lang/Object;

    check-cast v6, LR0/n;

    iget-object v7, v0, LR0/p;->b:Ljava/lang/Object;

    check-cast v7, LR0/n;

    iget-object v8, v5, LR0/n;->a:LR0/G0;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v6, v5, LR0/n;->a:LR0/G0;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/E;

    invoke-virtual {v5, v6}, LR0/n;->b(LR0/E;)Z

    iget-object v7, v6, LR0/E;->k:LR0/E;

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    move v8, v3

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_5
    iget-object v8, v7, LR0/n;->a:LR0/G0;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v6, v7, LR0/n;->a:LR0/G0;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/E;

    invoke-virtual {v7, v6}, LR0/n;->b(LR0/E;)Z

    iget-object v7, v6, LR0/E;->k:LR0/E;

    if-eqz v7, :cond_6

    move v7, v2

    goto :goto_2

    :cond_6
    move v7, v3

    :goto_2
    move v8, v2

    goto :goto_3

    :cond_7
    iget-object v7, v6, LR0/n;->a:LR0/G0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, LR0/n;->a:LR0/G0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/E;

    invoke-virtual {v6, v7}, LR0/n;->b(LR0/E;)Z

    move v8, v2

    move-object v6, v7

    move v7, v3

    :goto_3
    if-eqz v8, :cond_8

    invoke-static {p0, v6, v7}, LR0/P;->a(LR0/P;LR0/E;Z)Z

    move-result v7

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v6, v7}, LR0/P;->o(LR0/E;Z)Z

    move-result v7

    iget-object v8, v6, LR0/E;->I:LR0/J;

    iget-boolean v8, v8, LR0/J;->f:Z

    if-eqz v8, :cond_9

    sget-object v8, LR0/y;->e:LR0/y;

    invoke-virtual {v0, v6, v8}, LR0/p;->a(LR0/E;LR0/y;)V

    :cond_9
    invoke-virtual {v6}, LR0/E;->D()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, LR0/y;->g:LR0/y;

    invoke-virtual {v0, v6, v8}, LR0/p;->a(LR0/E;LR0/y;)V

    :cond_a
    :goto_4
    if-ne v6, v1, :cond_3

    if-eqz v7, :cond_3

    move v4, v2

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-virtual {p1}, LS0/q$m;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_c
    move v4, v3

    :cond_d
    :goto_5
    iput-boolean v3, p0, LR0/P;->c:Z

    iput-boolean v3, p0, LR0/P;->d:Z

    goto :goto_7

    :goto_6
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v3, p0, LR0/P;->c:Z

    iput-boolean v3, p0, LR0/P;->d:Z

    throw p1

    :cond_e
    move v4, v3

    :goto_7
    iget-object p0, p0, LR0/P;->f:Lc0/c;

    iget-object p1, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, p0, Lc0/c;->f:I

    :goto_8
    if-ge v3, v0, :cond_f

    aget-object v1, p1, v3

    check-cast v1, LR0/o0$a;

    invoke-interface {v1}, LR0/o0$a;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lc0/c;->g()V

    return v4
.end method

.method public final m(LR0/E;J)V
    .locals 5

    iget-boolean v0, p1, LR0/E;->Q:Z

    iget-object v1, p1, LR0/E;->I:LR0/J;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR0/P;->a:LR0/E;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "measureAndLayout called on root"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LR0/E;->g()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LR0/E;->o()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LR0/P;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LR0/P;->i:Lo1/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/P;->c:Z

    iput-boolean v2, p0, LR0/P;->d:Z

    :try_start_0
    iget-object v3, p0, LR0/P;->b:LR0/p;

    iget-object v4, v3, LR0/p;->a:Ljava/lang/Object;

    check-cast v4, LR0/n;

    invoke-virtual {v4, p1}, LR0/n;->b(LR0/E;)Z

    iget-object v4, v3, LR0/p;->b:Ljava/lang/Object;

    check-cast v4, LR0/n;

    invoke-virtual {v4, p1}, LR0/n;->b(LR0/E;)Z

    iget-object v3, v3, LR0/p;->c:Ljava/lang/Object;

    check-cast v3, LR0/n;

    invoke-virtual {v3, p1}, LR0/n;->b(LR0/E;)Z

    new-instance v3, Lo1/a;

    invoke-direct {v3, p2, p3}, Lo1/a;-><init>(J)V

    invoke-static {p1, v3}, LR0/P;->c(LR0/E;Lo1/a;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, LR0/J;->f:Z

    if-eqz v3, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {p1}, LR0/E;->T()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, LR0/E;->U()V

    :cond_6
    invoke-virtual {p0, p1}, LR0/P;->f(LR0/E;)V

    iget-object v3, p1, LR0/E;->E:LR0/E$f;

    sget-object v4, LR0/E$f;->f:LR0/E$f;

    if-ne v3, v4, :cond_7

    invoke-virtual {p1}, LR0/E;->t()V

    :cond_7
    iget-object v1, v1, LR0/J;->p:LR0/Q;

    invoke-virtual {v1, p2, p3}, LR0/Q;->J0(J)Z

    move-result p2

    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, LR0/E;->F()LR0/E$f;

    move-result-object p2

    sget-object v1, LR0/E$f;->d:LR0/E$f;

    if-ne p2, v1, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v2, p2}, LR0/E;->g0(LR0/E;ZI)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, LR0/E;->F()LR0/E$f;

    move-result-object p2

    sget-object v1, LR0/E$f;->e:LR0/E$f;

    if-ne p2, v1, :cond_9

    invoke-virtual {p3, v2}, LR0/E;->f0(Z)V

    :cond_9
    :goto_1
    invoke-virtual {p1}, LR0/E;->D()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LR0/E;->o()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LR0/E;->b0()V

    iget-object p2, p0, LR0/P;->e:LR0/l0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, LR0/E;->P:I

    if-lez p3, :cond_a

    iget-object p2, p2, LR0/l0;->a:Lc0/c;

    invoke-virtual {p2, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, LR0/E;->O:Z

    :cond_a
    invoke-virtual {p0}, LR0/P;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LR0/P;->c:Z

    iput-boolean v2, p0, LR0/P;->d:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, LR0/P;->c:Z

    iput-boolean v2, p0, LR0/P;->d:Z

    throw p1

    :cond_b
    :goto_3
    iget-object p0, p0, LR0/P;->f:Lc0/c;

    iget-object p1, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p2, p0, Lc0/c;->f:I

    :goto_4
    if-ge v2, p2, :cond_c

    aget-object p3, p1, v2

    check-cast p3, LR0/o0$a;

    invoke-interface {p3}, LR0/o0$a;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lc0/c;->g()V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LR0/P;->b:LR0/p;

    invoke-virtual {v0}, LR0/p;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LR0/P;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->g()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LR0/E;->o()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, LR0/P;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LR0/P;->i:Lo1/a;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, LR0/P;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LR0/P;->d:Z

    :try_start_0
    iget-object v4, v0, LR0/p;->c:Ljava/lang/Object;

    check-cast v4, LR0/n;

    iget-object v4, v4, LR0/n;->a:LR0/G0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, LR0/p;->a:Ljava/lang/Object;

    check-cast v0, LR0/n;

    iget-object v0, v0, LR0/n;->a:LR0/G0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, LR0/E;->k:LR0/E;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, LR0/P;->q(LR0/E;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, LR0/P;->p(LR0/E;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, LR0/P;->q(LR0/E;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LR0/P;->c:Z

    iput-boolean v3, p0, LR0/P;->d:Z

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LR0/P;->c:Z

    iput-boolean v3, p0, LR0/P;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final o(LR0/E;Z)Z
    .locals 2

    iget-boolean v0, p1, LR0/E;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, LR0/P;->k(LR0/E;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LR0/P;->a:LR0/E;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LR0/P;->i:Lo1/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, LR0/E;->I:LR0/J;

    iget-boolean p2, p2, LR0/J;->e:Z

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, LR0/P;->c(LR0/E;Lo1/a;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LR0/E;->E()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, LR0/P;->d(LR0/E;Lo1/a;)Z

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LR0/P;->e()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final p(LR0/E;)V
    .locals 5

    invoke-virtual {p1}, LR0/E;->L()Lc0/c;

    move-result-object p1

    iget-object v0, p1, Lc0/c;->d:[Ljava/lang/Object;

    iget p1, p1, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    invoke-virtual {v2}, LR0/E;->F()LR0/E$f;

    move-result-object v3

    sget-object v4, LR0/E$f;->d:LR0/E$f;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, LR0/E;->I:LR0/J;

    iget-object v3, v3, LR0/J;->p:LR0/Q;

    iget-object v3, v3, LR0/Q;->B:LR0/G;

    invoke-virtual {v3}, LR0/a;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, LR0/K;->a(LR0/E;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LR0/P;->q(LR0/E;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LR0/P;->p(LR0/E;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(LR0/E;Z)V
    .locals 1

    iget-boolean v0, p1, LR0/E;->Q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR0/P;->a:LR0/E;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LR0/P;->i:Lo1/a;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, LR0/P;->c(LR0/E;Lo1/a;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, LR0/P;->d(LR0/E;Lo1/a;)Z

    return-void
.end method

.method public final r(LR0/E;Z)Z
    .locals 4

    iget-object v0, p1, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->d:LR0/E$d;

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

    invoke-virtual {p1}, LR0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, LR0/E;->I:LR0/J;

    iget-object p2, p2, LR0/J;->p:LR0/Q;

    iput-boolean v2, p2, LR0/Q;->y:Z

    iget-boolean p2, p1, LR0/E;->Q:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LR0/E;->o()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, LR0/P;->j(LR0/E;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LR0/E;->E()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, LR0/P;->b:LR0/p;

    sget-object v0, LR0/y;->f:LR0/y;

    invoke-virtual {p2, p1, v0}, LR0/p;->a(LR0/E;LR0/y;)V

    :goto_0
    iget-boolean p0, p0, LR0/P;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v0, LR0/P$a;

    invoke-direct {v0, p1, v1, p2}, LR0/P$a;-><init>(LR0/E;ZZ)V

    iget-object p0, p0, LR0/P;->h:Lc0/c;

    invoke-virtual {p0, v0}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    iget-object v0, p0, LR0/P;->i:Lo1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lo1/a;->a:J

    invoke-static {v0, v1, p1, p2}, Lo1/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LR0/P;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lo1/a;

    invoke-direct {v0, p1, p2}, Lo1/a;-><init>(J)V

    iput-object v0, p0, LR0/P;->i:Lo1/a;

    iget-object p1, p0, LR0/P;->a:LR0/E;

    iget-object p2, p1, LR0/E;->k:LR0/E;

    iget-object v0, p1, LR0/E;->I:LR0/J;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, LR0/J;->e:Z

    :cond_2
    iget-object v0, v0, LR0/J;->p:LR0/Q;

    iput-boolean v1, v0, LR0/Q;->y:Z

    if-eqz p2, :cond_3

    sget-object p2, LR0/y;->d:LR0/y;

    goto :goto_1

    :cond_3
    sget-object p2, LR0/y;->f:LR0/y;

    :goto_1
    iget-object p0, p0, LR0/P;->b:LR0/p;

    invoke-virtual {p0, p1, p2}, LR0/p;->a(LR0/E;LR0/y;)V

    :cond_4
    return-void
.end method
