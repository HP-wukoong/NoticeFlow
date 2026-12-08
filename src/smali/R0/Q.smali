.class public final LR0/Q;
.super LP0/r0;
.source "SourceFile"

# interfaces
.implements LP0/U;
.implements LR0/b;
.implements LR0/U;


# instance fields
.field public A:Z

.field public final B:LR0/G;

.field public final C:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/Q;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:J

.field public final G:LR0/Q$b;

.field public final H:LR0/Q$a;

.field public I:F

.field public J:Z

.field public K:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public L:LC0/d;

.field public M:J

.field public N:F

.field public final O:LR0/Q$c;

.field public P:Z

.field public final i:LR0/J;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:LR0/E$f;

.field public p:Z

.field public q:J

.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public s:LC0/d;

.field public t:F

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LR0/J;)V
    .locals 4

    invoke-direct {p0}, LP0/r0;-><init>()V

    iput-object p1, p0, LR0/Q;->i:LR0/J;

    const p1, 0x7fffffff

    iput p1, p0, LR0/Q;->k:I

    iput p1, p0, LR0/Q;->l:I

    sget-object p1, LR0/E$f;->f:LR0/E$f;

    iput-object p1, p0, LR0/Q;->o:LR0/E$f;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR0/Q;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LR0/Q;->u:Z

    new-instance v2, LR0/G;

    invoke-direct {v2, p0}, LR0/a;-><init>(LR0/b;)V

    iput-object v2, p0, LR0/Q;->B:LR0/G;

    new-instance v2, Lc0/c;

    const/16 v3, 0x10

    new-array v3, v3, [LR0/Q;

    invoke-direct {v2, v3}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, LR0/Q;->C:Lc0/c;

    iput-boolean p1, p0, LR0/Q;->D:Z

    const/4 p1, 0x0

    const/16 v2, 0xf

    invoke-static {p1, p1, p1, p1, v2}, Lo1/b;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, LR0/Q;->F:J

    new-instance p1, LR0/Q$b;

    invoke-direct {p1, p0}, LR0/Q$b;-><init>(LR0/Q;)V

    iput-object p1, p0, LR0/Q;->G:LR0/Q$b;

    new-instance p1, LR0/Q$a;

    invoke-direct {p1, p0}, LR0/Q$a;-><init>(LR0/Q;)V

    iput-object p1, p0, LR0/Q;->H:LR0/Q$a;

    iput-wide v0, p0, LR0/Q;->M:J

    new-instance p1, LR0/Q$c;

    invoke-direct {p1, p0}, LR0/Q$c;-><init>(LR0/Q;)V

    iput-object p1, p0, LR0/Q;->O:LR0/Q$c;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/Q;->J:Z

    iget-object v1, p0, LR0/Q;->i:LR0/J;

    iget-object v2, v1, LR0/J;->a:LR0/E;

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object v3

    iget v3, v3, LR0/Y;->F:F

    iget-object v1, v1, LR0/J;->a:LR0/E;

    iget-object v4, v1, LR0/E;->H:LR0/W;

    iget-object v5, v4, LR0/W;->d:LR0/Y;

    iget-object v4, v4, LR0/W;->c:LR0/v;

    :goto_0
    if-eq v5, v4, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LR0/C;

    iget v6, v5, LR0/Y;->F:F

    add-float/2addr v3, v6

    iget-object v5, v5, LR0/Y;->u:LR0/Y;

    goto :goto_0

    :cond_0
    iget v4, p0, LR0/Q;->I:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, LR0/Q;->I:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LR0/E;->Y()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LR0/E;->O()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object v3

    iget-boolean v3, v3, LR0/M;->n:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, LR0/Q;->w:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, LR0/Q;->B:LR0/G;

    invoke-virtual {v5}, LR0/a;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, LR0/Q;->x0()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LR0/E;->O()V

    :cond_6
    iget-boolean v1, p0, LR0/Q;->j:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, LR0/E;->f0(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->c:LR0/v;

    invoke-virtual {v1}, LR0/Y;->R1()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, LR0/E;->I:LR0/J;

    iget-boolean v2, p0, LR0/Q;->j:Z

    if-nez v2, :cond_b

    iget-object v2, v1, LR0/J;->d:LR0/E$d;

    sget-object v3, LR0/E$d;->f:LR0/E$d;

    if-ne v2, v3, :cond_b

    iget v2, p0, LR0/Q;->l:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, LR0/J;->i:I

    iput v2, p0, LR0/Q;->l:I

    add-int/2addr v2, v0

    iput v2, v1, LR0/J;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, LR0/Q;->l:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, LR0/Q;->z()V

    return-void
.end method

.method public final C0(JFLE3/l;LC0/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;",
            "LC0/d;",
            ")V"
        }
    .end annotation

    iget-object v6, p0, LR0/Q;->i:LR0/J;

    iget-object v0, v6, LR0/J;->a:LR0/E;

    iget-object v1, v6, LR0/J;->a:LR0/E;

    iget-boolean v0, v0, LR0/E;->Q:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LR0/E$d;->f:LR0/E$d;

    iput-object v0, v6, LR0/J;->d:LR0/E$d;

    iput-wide p1, p0, LR0/Q;->q:J

    iput p3, p0, LR0/Q;->t:F

    iput-object p4, p0, LR0/Q;->r:LE3/l;

    iput-object p5, p0, LR0/Q;->s:LC0/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/Q;->J:Z

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v2

    iget-boolean v3, p0, LR0/Q;->z:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, LR0/Q;->w:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LR0/J;->a()LR0/Y;

    move-result-object v0

    iget-wide v1, v0, LP0/r0;->h:J

    invoke-static {p1, p2, v1, v2}, Lo1/k;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LR0/Y;->Y1(JFLE3/l;LC0/d;)V

    invoke-virtual {p0}, LR0/Q;->B0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LR0/Q;->B:LR0/G;

    iput-boolean v0, v7, LR0/a;->g:Z

    invoke-virtual {v6, v0}, LR0/J;->f(Z)V

    iput-object p4, p0, LR0/Q;->K:LE3/l;

    iput-wide p1, p0, LR0/Q;->M:J

    iput p3, p0, LR0/Q;->N:F

    iput-object p5, p0, LR0/Q;->L:LC0/d;

    invoke-interface {v2}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object p1

    iget-object p2, p1, LR0/y0;->f:LR0/s0;

    iget-object p1, p1, LR0/y0;->a:Lq0/s;

    iget-object p3, p0, LR0/Q;->O:LR0/Q$c;

    invoke-virtual {p1, v1, p2, p3}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    :goto_0
    sget-object p1, LR0/E$d;->h:LR0/E$d;

    iput-object p1, v6, LR0/J;->d:LR0/E$d;

    invoke-virtual {v6}, LR0/J;->a()LR0/Y;

    move-result-object p1

    iget-boolean p1, p1, LR0/M;->n:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, LR0/J;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, LR0/J;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, LR0/Q;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LR0/Q;->n:Z

    return-void
.end method

.method public final E0(JFLE3/l;LC0/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;",
            "LC0/d;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    iget-object v2, v0, LR0/J;->a:LR0/E;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, LR0/Q;->x:Z

    iget-wide v4, p0, LR0/Q;->q:J

    invoke-static {p1, p2, v4, v5}, Lo1/k;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, LR0/Q;->r:LE3/l;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, LR0/Q;->P:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, v0, LR0/J;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, LR0/J;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, LR0/Q;->P:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, LR0/Q;->z:Z

    iput-boolean v5, p0, LR0/Q;->P:Z

    :cond_2
    iget-object v4, v0, LR0/J;->q:LR0/O;

    if-eqz v4, :cond_4

    iget-object v6, v4, LR0/O;->i:LR0/J;

    iget-object v4, v4, LR0/O;->u:LR0/O$a;

    sget-object v7, LR0/O$a;->f:LR0/O$a;

    if-ne v4, v7, :cond_4

    iget-object v4, v6, LR0/J;->a:LR0/E;

    invoke-static {v4}, LR0/K;->a(LR0/E;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, v6, LR0/J;->c:Z

    :cond_4
    :goto_1
    iget-object v4, v0, LR0/J;->q:LR0/O;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LR0/O;->s0()Z

    move-result v4

    if-ne v4, v3, :cond_8

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v3

    iget-object v3, v3, LR0/Y;->v:LR0/Y;

    if-eqz v3, :cond_5

    iget-object v3, v3, LR0/M;->o:LP0/Q;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v3

    invoke-interface {v3}, LR0/o0;->getPlacementScope()LP0/r0$a;

    move-result-object v3

    :cond_6
    iget-object v4, v0, LR0/J;->q:LR0/O;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LR0/E;->I:LR0/J;

    iput v5, v2, LR0/J;->h:I

    :cond_7
    const v2, 0x7fffffff

    iput v2, v4, LR0/O;->l:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    :cond_8
    iget-object v0, v0, LR0/J;->q:LR0/O;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LR0/O;->o:Z

    if-nez v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_9
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, LR0/Q;->C0(JFLE3/l;LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1, p0}, LR0/E;->j0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0(J)Z
    .locals 10

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    iget-object v2, v0, LR0/J;->a:LR0/E;

    :try_start_0
    iget-boolean v3, v1, LR0/E;->Q:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, LO0/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v3

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v4

    iget-boolean v5, v2, LR0/E;->G:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, LR0/E;->G:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, LR0/E;->G:Z

    invoke-virtual {v2}, LR0/E;->E()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, LP0/r0;->g:J

    invoke-static {v4, v5, p1, p2}, Lo1/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v3, v2, v7}, LR0/o0;->b(LR0/E;Z)V

    invoke-virtual {v2}, LR0/E;->i0()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, LR0/Q;->B:LR0/G;

    iput-boolean v7, v3, LR0/a;->f:Z

    invoke-virtual {v2}, LR0/E;->L()Lc0/c;

    move-result-object v3

    iget-object v4, v3, Lc0/c;->d:[Ljava/lang/Object;

    iget v3, v3, Lc0/c;->f:I

    move v5, v7

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v8, v4, v5

    check-cast v8, LR0/E;

    iget-object v8, v8, LR0/E;->I:LR0/J;

    iget-object v8, v8, LR0/J;->p:LR0/Q;

    iget-object v8, v8, LR0/Q;->B:LR0/G;

    iput-boolean v7, v8, LR0/a;->c:Z

    sget-object v8, Lp3/C;->a:Lp3/C;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, LR0/Q;->m:Z

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v3

    iget-wide v3, v3, LP0/r0;->f:J

    invoke-virtual {p0, p1, p2}, LP0/r0;->q0(J)V

    iget-object v5, v0, LR0/J;->d:LR0/E$d;

    sget-object v8, LR0/E$d;->h:LR0/E$d;

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, LO0/a;->b(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, LR0/Q;->F:J

    sget-object p1, LR0/E$d;->d:LR0/E$d;

    iput-object p1, v0, LR0/J;->d:LR0/E$d;

    iput-boolean v7, p0, LR0/Q;->y:Z

    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p2

    invoke-interface {p2}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object p2

    iget-object v5, p0, LR0/Q;->G:LR0/Q$b;

    iget-object v9, p2, LR0/y0;->c:LR0/w0;

    iget-object p2, p2, LR0/y0;->a:Lq0/s;

    invoke-virtual {p2, v2, v9, v5}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iget-object p2, v0, LR0/J;->d:LR0/E$d;

    if-ne p2, p1, :cond_7

    iput-boolean v6, p0, LR0/Q;->z:Z

    iput-boolean v6, p0, LR0/Q;->A:Z

    iput-object v8, v0, LR0/J;->d:LR0/E$d;

    :cond_7
    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p1

    iget-wide p1, p1, LP0/r0;->f:J

    invoke-static {p1, p2, v3, v4}, Lo1/m;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p1

    iget p1, p1, LP0/r0;->d:I

    iget p2, p0, LP0/r0;->d:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p1

    iget p1, p1, LP0/r0;->e:I

    iget p2, p0, LP0/r0;->e:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :cond_9
    :goto_6
    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p1

    iget p1, p1, LP0/r0;->d:I

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p2

    iget p2, p2, LP0/r0;->e:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, LP0/r0;->k0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_7
    invoke-virtual {v1, p0}, LR0/E;->j0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K(I)I
    .locals 2

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/K;->a(LR0/E;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LR0/O;->K(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LR0/Q;->z0()V

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-interface {p0, p1}, LP0/u;->K(I)I

    move-result p0

    return p0
.end method

.method public final L0()V
    .locals 3

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object v0, p0, LR0/J;->a:LR0/E;

    iget-object v1, p0, LR0/J;->a:LR0/E;

    invoke-virtual {v0}, LR0/E;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, LR0/J;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, LR0/E;->I:LR0/J;

    iget-boolean v0, p0, LR0/J;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LR0/J;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-boolean p0, p0, LR0/Q;->z:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, LR0/E;->f0(Z)V

    :cond_1
    invoke-virtual {v1}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, LR0/E;

    iget-object v1, v1, LR0/E;->I:LR0/J;

    iget-object v1, v1, LR0/J;->p:LR0/Q;

    invoke-virtual {v1}, LR0/Q;->L0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final M()I
    .locals 0

    iget p0, p0, LR0/Q;->l:I

    return p0
.end method

.method public final N()V
    .locals 2

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, LR0/E;->g0(LR0/E;ZI)V

    return-void
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/K;->a(LR0/E;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LR0/O;->R(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LR0/Q;->z0()V

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-interface {p0, p1}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/K;->a(LR0/E;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LR0/O;->Y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LR0/Q;->z0()V

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-interface {p0, p1}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LP0/r0;->Z()I

    move-result p0

    return p0
.end method

.method public final b0()I
    .locals 0

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/Q;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final f0(JFLC0/d;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LR0/Q;->E0(JFLE3/l;LC0/d;)V

    return-void
.end method

.method public final h()LR0/a;
    .locals 0

    iget-object p0, p0, LR0/Q;->B:LR0/G;

    return-object p0
.end method

.method public final h0(JFLE3/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LR0/Q;->E0(JFLE3/l;LC0/d;)V

    return-void
.end method

.method public final i(J)LP0/r0;
    .locals 4

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    iget-object v2, v1, LR0/E;->E:LR0/E$f;

    sget-object v3, LR0/E$f;->f:LR0/E$f;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, LR0/E;->t()V

    :cond_0
    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/K;->a(LR0/E;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LR0/J;->q:LR0/O;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-object v3, v1, LR0/O;->m:LR0/E$f;

    invoke-virtual {v1, p1, p2}, LR0/O;->i(J)LP0/r0;

    :cond_1
    iget-object v0, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LR0/E;->I:LR0/J;

    iget-object v2, p0, LR0/Q;->o:LR0/E$f;

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, LR0/E;->G:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v1, LR0/J;->d:LR0/E$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object v0, LR0/E$f;->e:LR0/E$f;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, LR0/J;->d:LR0/E$d;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v0, LR0/E$f;->d:LR0/E$f;

    :goto_1
    iput-object v0, p0, LR0/Q;->o:LR0/E$f;

    goto :goto_2

    :cond_6
    iput-object v3, p0, LR0/Q;->o:LR0/E$f;

    :goto_2
    invoke-virtual {p0, p1, p2}, LR0/Q;->J0(J)Z

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/K;->a(LR0/E;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LR0/O;->j(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LR0/Q;->z0()V

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-interface {p0, p1}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method

.method public final o(LP0/a;)I
    .locals 6

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LR0/E;->I:LR0/J;

    iget-object v1, v1, LR0/J;->d:LR0/E$d;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, LR0/E$d;->d:LR0/E$d;

    iget-object v4, p0, LR0/Q;->B:LR0/G;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, LR0/a;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LR0/E;->I:LR0/J;

    iget-object v2, v1, LR0/J;->d:LR0/E$d;

    :cond_2
    sget-object v1, LR0/E$d;->f:LR0/E$d;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, LR0/a;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, LR0/Q;->p:Z

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    invoke-virtual {v0, p1}, LR0/M;->o(LP0/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/Q;->p:Z

    return p1
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/E;->f0(Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v1

    iget-boolean v1, v1, LR0/M;->l:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    iput-boolean p1, v0, LR0/M;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LR0/Q;->P:Z

    :cond_0
    return-void
.end method

.method public final s0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LR0/Q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->o0()V

    iget-boolean v1, p0, LR0/Q;->D:Z

    iget-object v2, p0, LR0/Q;->C:Lc0/c;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lc0/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v0}, LR0/E;->L()Lc0/c;

    move-result-object v1

    iget-object v3, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, v1, Lc0/c;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LR0/E;

    iget v7, v2, Lc0/c;->f:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v6, v6, LR0/J;->p:LR0/Q;

    invoke-virtual {v2, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v6, v6, LR0/J;->p:LR0/Q;

    iget-object v7, v2, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LR0/E;->B()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lc0/c$a;

    iget-object v0, v0, Lc0/c$a;->d:Lc0/c;

    iget v0, v0, Lc0/c;->f:I

    iget v1, v2, Lc0/c;->f:I

    invoke-virtual {v2, v0, v1}, Lc0/c;->l(II)V

    iput-boolean v4, p0, LR0/Q;->D:Z

    invoke-virtual {v2}, Lc0/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u(LR0/a$a;)V
    .locals 3

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    iget-object v2, v2, LR0/E;->I:LR0/J;

    iget-object v2, v2, LR0/J;->p:LR0/Q;

    invoke-virtual {p1, v2}, LR0/a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()LR0/v;
    .locals 0

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->c:LR0/v;

    return-object p0
.end method

.method public final x0()V
    .locals 5

    iget-boolean v0, p0, LR0/Q;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LR0/Q;->w:Z

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object v2, p0, LR0/J;->a:LR0/E;

    iget-object v3, v2, LR0/E;->H:LR0/W;

    if-nez v0, :cond_1

    iget-object v0, v3, LR0/W;->c:LR0/v;

    invoke-virtual {v0}, LR0/Y;->R1()V

    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getRectManager()La1/d;

    move-result-object v0

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {v0, p0}, La1/d;->e(LR0/E;)V

    invoke-virtual {v2}, LR0/E;->E()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, LR0/E;->g0(LR0/E;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, LR0/E;->I:LR0/J;

    iget-boolean p0, p0, LR0/J;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, LR0/E;->e0(LR0/E;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, LR0/W;->d:LR0/Y;

    iget-object v0, v3, LR0/W;->c:LR0/v;

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, LR0/Y;->P:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LR0/Y;->I1()V

    :cond_2
    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    invoke-virtual {v2}, LR0/E;->J()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, LR0/E;->I:LR0/J;

    iget-object v3, v3, LR0/J;->p:LR0/Q;

    invoke-virtual {v3}, LR0/Q;->x0()V

    invoke-static {v2}, LR0/E;->h0(LR0/E;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final y()LR0/b;
    .locals 0

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()V
    .locals 4

    iget-boolean v0, p0, LR0/Q;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/Q;->w:Z

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object v1, p0, LR0/J;->a:LR0/E;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getRectManager()La1/d;

    move-result-object v1

    invoke-virtual {v1, p0}, La1/d;->f(LR0/E;)V

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v2, v1, LR0/W;->d:LR0/Y;

    iget-object v1, v1, LR0/W;->c:LR0/v;

    iget-object v1, v1, LR0/Y;->u:LR0/Y;

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LR0/Y;->V1()V

    invoke-virtual {v2}, LR0/Y;->a2()V

    iget-object v2, v2, LR0/Y;->u:LR0/Y;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v1, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, LR0/E;

    iget-object v2, v2, LR0/E;->I:LR0/J;

    iget-object v2, v2, LR0/J;->p:LR0/Q;

    invoke-virtual {v2}, LR0/Q;->y0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/Q;->E:Z

    iget-object v1, p0, LR0/Q;->B:LR0/G;

    invoke-virtual {v1}, LR0/a;->i()V

    iget-boolean v2, p0, LR0/Q;->z:Z

    iget-object v3, p0, LR0/Q;->i:LR0/J;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, LR0/J;->a:LR0/E;

    invoke-virtual {v2}, LR0/E;->L()Lc0/c;

    move-result-object v2

    iget-object v5, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_4

    aget-object v7, v5, v6

    check-cast v7, LR0/E;

    invoke-virtual {v7}, LR0/E;->E()Z

    move-result v8

    iget-object v9, v7, LR0/E;->I:LR0/J;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, LR0/E;->F()LR0/E$f;

    move-result-object v8

    sget-object v10, LR0/E$f;->d:LR0/E$f;

    if-ne v8, v10, :cond_3

    iget-object v8, v9, LR0/J;->p:LR0/Q;

    iget-boolean v10, v8, LR0/Q;->m:Z

    if-eqz v10, :cond_0

    iget-wide v10, v8, LP0/r0;->g:J

    new-instance v8, Lo1/a;

    invoke-direct {v8, v10, v11}, Lo1/a;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v10, v7, LR0/E;->E:LR0/E$f;

    sget-object v11, LR0/E$f;->f:LR0/E$f;

    if-ne v10, v11, :cond_1

    invoke-virtual {v7}, LR0/E;->t()V

    :cond_1
    iget-object v7, v9, LR0/J;->p:LR0/Q;

    iget-wide v8, v8, Lo1/a;->a:J

    invoke-virtual {v7, v8, v9}, LR0/Q;->J0(J)Z

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eqz v7, :cond_3

    iget-object v7, v3, LR0/J;->a:LR0/E;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, LR0/E;->g0(LR0/E;ZI)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, LR0/Q;->A:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, LR0/Q;->p:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object v2

    iget-boolean v2, v2, LR0/M;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, LR0/Q;->z:Z

    if-eqz v2, :cond_6

    :cond_5
    iput-boolean v4, p0, LR0/Q;->z:Z

    iget-object v2, v3, LR0/J;->d:LR0/E$d;

    sget-object v5, LR0/E$d;->f:LR0/E$d;

    iput-object v5, v3, LR0/J;->d:LR0/E$d;

    invoke-virtual {v3, v4}, LR0/J;->g(Z)V

    iget-object v5, v3, LR0/J;->a:LR0/E;

    invoke-static {v5}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v6

    invoke-interface {v6}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object v6

    iget-object v7, v6, LR0/y0;->e:LR0/r0;

    iget-object v6, v6, LR0/y0;->a:Lq0/s;

    iget-object v8, p0, LR0/Q;->H:LR0/Q$a;

    invoke-virtual {v6, v5, v7, v8}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iput-object v2, v3, LR0/J;->d:LR0/E$d;

    iput-boolean v4, p0, LR0/Q;->A:Z

    :cond_6
    iget-boolean v2, v1, LR0/a;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, LR0/a;->e:Z

    :cond_7
    iget-boolean v0, v1, LR0/a;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LR0/a;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LR0/a;->h()V

    :cond_8
    iput-boolean v4, p0, LR0/Q;->E:Z

    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object v0, p0, LR0/J;->a:LR0/E;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, LR0/E;->g0(LR0/E;ZI)V

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LR0/E;->E:LR0/E$f;

    sget-object v2, LR0/E$f;->f:LR0/E$f;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LR0/E;->I:LR0/J;

    iget-object v1, v1, LR0/J;->d:LR0/E$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LR0/E;->E:LR0/E$f;

    goto :goto_0

    :cond_0
    sget-object v0, LR0/E$f;->e:LR0/E$f;

    goto :goto_0

    :cond_1
    sget-object v0, LR0/E$f;->d:LR0/E$f;

    :goto_0
    iput-object v0, p0, LR0/E;->E:LR0/E$f;

    :cond_2
    return-void
.end method
