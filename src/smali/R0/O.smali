.class public final LR0/O;
.super LP0/r0;
.source "SourceFile"

# interfaces
.implements LP0/U;
.implements LR0/b;
.implements LR0/U;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/O$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public C:J

.field public final D:LR0/O$d;

.field public final E:LR0/O$c;

.field public F:Z

.field public final i:LR0/J;

.field public j:Z

.field public k:I

.field public l:I

.field public m:LR0/E$f;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lo1/a;

.field public r:J

.field public s:LE3/l;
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

.field public t:LC0/d;

.field public u:LR0/O$a;

.field public final v:LR0/L;

.field public final w:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/O;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public final z:LR0/O$b;


# direct methods
.method public constructor <init>(LR0/J;)V
    .locals 2

    invoke-direct {p0}, LP0/r0;-><init>()V

    iput-object p1, p0, LR0/O;->i:LR0/J;

    const v0, 0x7fffffff

    iput v0, p0, LR0/O;->k:I

    iput v0, p0, LR0/O;->l:I

    sget-object v0, LR0/E$f;->f:LR0/E$f;

    iput-object v0, p0, LR0/O;->m:LR0/E$f;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR0/O;->r:J

    sget-object v0, LR0/O$a;->f:LR0/O$a;

    iput-object v0, p0, LR0/O;->u:LR0/O$a;

    new-instance v0, LR0/L;

    invoke-direct {v0, p0}, LR0/a;-><init>(LR0/b;)V

    iput-object v0, p0, LR0/O;->v:LR0/L;

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v1, v1, [LR0/O;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LR0/O;->w:Lc0/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/O;->x:Z

    new-instance v1, LR0/O$b;

    invoke-direct {v1, p0}, LR0/O$b;-><init>(LR0/O;)V

    iput-object v1, p0, LR0/O;->z:LR0/O$b;

    iput-boolean v0, p0, LR0/O;->A:Z

    iget-object p1, p1, LR0/J;->p:LR0/Q;

    iget-object p1, p1, LR0/Q;->v:Ljava/lang/Object;

    iput-object p1, p0, LR0/O;->B:Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lo1/b;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, LR0/O;->C:J

    new-instance p1, LR0/O$d;

    invoke-direct {p1, p0}, LR0/O$d;-><init>(LR0/O;)V

    iput-object p1, p0, LR0/O;->D:LR0/O$d;

    new-instance p1, LR0/O$c;

    invoke-direct {p1, p0}, LR0/O$c;-><init>(LR0/O;)V

    iput-object p1, p0, LR0/O;->E:LR0/O$c;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 3

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object v0, p0, LR0/J;->a:LR0/E;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, LR0/E;->e0(LR0/E;ZI)V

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

.method public final C0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/O;->F:Z

    iget-object v1, p0, LR0/O;->i:LR0/J;

    iget-object v2, v1, LR0/J;->a:LR0/E;

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    iget-object v3, p0, LR0/O;->u:LR0/O$a;

    sget-object v4, LR0/O$a;->d:LR0/O$a;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, LR0/J;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, LR0/O$a;->e:LR0/O$a;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, LR0/J;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LR0/O;->y0()V

    iget-boolean v1, p0, LR0/O;->j:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LR0/E;->c0(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, LR0/E;->I:LR0/J;

    iget-boolean v2, p0, LR0/O;->j:Z

    if-nez v2, :cond_6

    iget-object v2, v1, LR0/J;->d:LR0/E$d;

    sget-object v3, LR0/E$d;->f:LR0/E$d;

    if-eq v2, v3, :cond_3

    sget-object v3, LR0/E$d;->g:LR0/E$d;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, LR0/O;->l:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, LR0/J;->h:I

    iput v2, p0, LR0/O;->l:I

    add-int/2addr v2, v0

    iput v2, v1, LR0/J;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, LR0/O;->l:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, LR0/O;->z()V

    return-void
.end method

.method public final E0(JLC0/d;LE3/l;)V
    .locals 9

    iget-object v0, p0, LR0/O;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    iget-object v2, v0, LR0/J;->a:LR0/E;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LR0/E;->I:LR0/J;

    iget-object v4, v4, LR0/J;->d:LR0/E$d;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, LR0/E$d;->g:LR0/E$d;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, LR0/J;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, LR0/E;->Q:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, LR0/J;->d:LR0/E$d;

    const/4 v4, 0x1

    iput-boolean v4, p0, LR0/O;->o:Z

    iput-boolean v6, p0, LR0/O;->F:Z

    iget-wide v7, p0, LR0/O;->r:J

    invoke-static {p1, p2, v7, v8}, Lo1/k;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, LR0/J;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, LR0/J;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, LR0/J;->f:Z

    :cond_4
    invoke-virtual {p0}, LR0/O;->z0()V

    :cond_5
    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v5

    iput-wide p1, p0, LR0/O;->r:J

    iget-boolean v7, v0, LR0/J;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, LR0/O;->u:LR0/O$a;

    sget-object v8, LR0/O$a;->f:LR0/O$a;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v2

    invoke-virtual {v2}, LR0/Y;->p1()LR0/N;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v4, v2, LP0/r0;->h:J

    invoke-static {p1, p2, v4, v5}, Lo1/k;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, LR0/N;->f1(J)V

    invoke-virtual {p0}, LR0/O;->C0()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, LR0/J;->h(Z)V

    iget-object p1, p0, LR0/O;->v:LR0/L;

    iput-boolean v6, p1, LR0/a;->g:Z

    invoke-interface {v5}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object p1

    iget-object p2, p0, LR0/O;->E:LR0/O$c;

    iget-object v4, p1, LR0/y0;->g:LR0/t0;

    iget-object p1, p1, LR0/y0;->a:Lq0/s;

    invoke-virtual {p1, v2, v4, p2}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    :goto_3
    iput-object p4, p0, LR0/O;->s:LE3/l;

    iput-object p3, p0, LR0/O;->t:LC0/d;

    sget-object p0, LR0/E$d;->h:LR0/E$d;

    iput-object p0, v0, LR0/J;->d:LR0/E$d;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, LR0/E;->j0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final J0(J)Z
    .locals 12

    iget-object v0, p0, LR0/O;->i:LR0/J;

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

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v3

    iget-boolean v4, v2, LR0/E;->G:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LR0/E;->G:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, LR0/E;->G:Z

    iget-object v3, v2, LR0/E;->I:LR0/J;

    iget-boolean v3, v3, LR0/J;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, LR0/O;->q:Lo1/a;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lo1/a;->a:J

    invoke-static {v3, v4, p1, p2}, Lo1/a;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_5

    invoke-interface {p0, v2, v5}, LR0/o0;->b(LR0/E;Z)V

    :cond_5
    invoke-virtual {v2}, LR0/E;->i0()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lo1/a;

    invoke-direct {v3, p1, p2}, Lo1/a;-><init>(J)V

    iput-object v3, p0, LR0/O;->q:Lo1/a;

    invoke-virtual {p0, p1, p2}, LP0/r0;->q0(J)V

    iget-object v3, p0, LR0/O;->v:LR0/L;

    iput-boolean v6, v3, LR0/a;->f:Z

    invoke-virtual {v2}, LR0/E;->L()Lc0/c;

    move-result-object v2

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, LR0/E;

    iget-object v7, v7, LR0/E;->I:LR0/J;

    iget-object v7, v7, LR0/J;->q:LR0/O;

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v7, v7, LR0/O;->v:LR0/L;

    iput-boolean v6, v7, LR0/a;->c:Z

    sget-object v7, Lp3/C;->a:Lp3/C;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, LR0/O;->p:Z

    const-wide v3, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_8

    iget-wide v8, p0, LP0/r0;->f:J

    goto :goto_6

    :cond_8
    const/high16 v2, -0x80000000

    int-to-long v8, v2

    shl-long v10, v8, v7

    and-long/2addr v8, v3

    or-long/2addr v8, v10

    :goto_6
    iput-boolean v5, p0, LR0/O;->p:Z

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v2

    invoke-virtual {v2}, LR0/Y;->p1()LR0/N;

    move-result-object v2

    if-eqz v2, :cond_9

    move v10, v5

    goto :goto_7

    :cond_9
    move v10, v6

    :goto_7
    if-nez v10, :cond_a

    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v10}, LO0/a;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, p1, p2}, LR0/J;->c(J)V

    iget p1, v2, LP0/r0;->d:I

    iget p2, v2, LP0/r0;->e:I

    int-to-long v10, p1

    shl-long/2addr v10, v7

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v10

    invoke-virtual {p0, p1, p2}, LP0/r0;->k0(J)V

    shr-long p0, v8, v7

    long-to-int p0, p0

    iget p1, v2, LP0/r0;->d:I

    if-ne p0, p1, :cond_c

    and-long p0, v8, v3

    long-to-int p0, p0

    iget p1, v2, LP0/r0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_b

    goto :goto_8

    :cond_b
    return v6

    :cond_c
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, LR0/E;->j0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K(I)I
    .locals 0

    invoke-virtual {p0}, LR0/O;->B0()V

    iget-object p0, p0, LR0/O;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LP0/u;->K(I)I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 0

    iget p0, p0, LR0/O;->l:I

    return p0
.end method

.method public final N()V
    .locals 2

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, LR0/E;->e0(LR0/E;ZI)V

    return-void
.end method

.method public final R(I)I
    .locals 0

    invoke-virtual {p0}, LR0/O;->B0()V

    iget-object p0, p0, LR0/O;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .locals 0

    invoke-virtual {p0}, LR0/O;->B0()V

    iget-object p0, p0, LR0/O;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/O;->B:Ljava/lang/Object;

    return-object p0
.end method

.method public final f0(JFLC0/d;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, LR0/O;->E0(JLC0/d;LE3/l;)V

    return-void
.end method

.method public final h()LR0/a;
    .locals 0

    iget-object p0, p0, LR0/O;->v:LR0/L;

    return-object p0
.end method

.method public final h0(JFLE3/l;)V
    .locals 0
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

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, LR0/O;->E0(JLC0/d;LE3/l;)V

    return-void
.end method

.method public final i(J)LP0/r0;
    .locals 5

    iget-object v0, p0, LR0/O;->i:LR0/J;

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
    sget-object v3, LR0/E$d;->e:LR0/E$d;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LR0/E;->I:LR0/J;

    iget-object v2, v1, LR0/J;->d:LR0/E$d;

    :cond_1
    sget-object v1, LR0/E$d;->g:LR0/E$d;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, LR0/J;->b:Z

    :cond_3
    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, LR0/E;->I:LR0/J;

    iget-object v3, p0, LR0/O;->m:LR0/E$f;

    sget-object v4, LR0/E$f;->f:LR0/E$f;

    if-eq v3, v4, :cond_5

    iget-boolean v1, v1, LR0/E;->G:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, v2, LR0/J;->d:LR0/E$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, LR0/J;->d:LR0/E$d;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    sget-object v1, LR0/E$f;->e:LR0/E$f;

    goto :goto_3

    :cond_8
    sget-object v1, LR0/E$f;->d:LR0/E$f;

    :goto_3
    iput-object v1, p0, LR0/O;->m:LR0/E$f;

    goto :goto_4

    :cond_9
    sget-object v1, LR0/E$f;->f:LR0/E$f;

    iput-object v1, p0, LR0/O;->m:LR0/E$f;

    :goto_4
    iget-object v0, v0, LR0/J;->a:LR0/E;

    iget-object v1, v0, LR0/E;->E:LR0/E$f;

    sget-object v2, LR0/E$f;->f:LR0/E$f;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, LR0/E;->t()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LR0/O;->J0(J)Z

    return-object p0
.end method

.method public final j(I)I
    .locals 0

    invoke-virtual {p0}, LR0/O;->B0()V

    iget-object p0, p0, LR0/O;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method

.method public final o(LP0/a;)I
    .locals 6

    iget-object v0, p0, LR0/O;->i:LR0/J;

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
    sget-object v3, LR0/E$d;->e:LR0/E$d;

    iget-object v4, p0, LR0/O;->v:LR0/L;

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
    sget-object v1, LR0/E$d;->g:LR0/E$d;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, LR0/a;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, LR0/O;->n:Z

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LR0/M;->o(LP0/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/O;->n:Z

    return p1
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/E;->c0(Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-object p0, p0, LR0/O;->i:LR0/J;

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LR0/M;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LR0/J;->a()LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, LR0/M;->l:Z

    :cond_1
    return-void
.end method

.method public final s0()Z
    .locals 1

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object v0, p0, LR0/J;->a:LR0/E;

    invoke-static {v0}, LR0/K;->a(LR0/E;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, LR0/J;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final u(LR0/a$a;)V
    .locals 3

    iget-object p0, p0, LR0/O;->i:LR0/J;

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

    iget-object v2, v2, LR0/J;->q:LR0/O;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LR0/a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()LR0/v;
    .locals 0

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->c:LR0/v;

    return-object p0
.end method

.method public final x0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LR0/O;->s0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LR0/O;->s0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LR0/O$a;->f:LR0/O$a;

    iput-object p1, p0, LR0/O;->u:LR0/O$a;

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object p1, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, LR0/E;

    iget-object v1, v1, LR0/E;->I:LR0/J;

    iget-object v1, v1, LR0/J;->q:LR0/O;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LR0/O;->x0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final y()LR0/b;
    .locals 0

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/J;->q:LR0/O;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()V
    .locals 6

    iget-object v0, p0, LR0/O;->u:LR0/O$a;

    iget-object v1, p0, LR0/O;->i:LR0/J;

    iget-boolean v2, v1, LR0/J;->c:Z

    iget-object v3, v1, LR0/J;->a:LR0/E;

    if-eqz v2, :cond_0

    sget-object v2, LR0/O$a;->e:LR0/O$a;

    iput-object v2, p0, LR0/O;->u:LR0/O$a;

    goto :goto_0

    :cond_0
    sget-object v2, LR0/O$a;->d:LR0/O$a;

    iput-object v2, p0, LR0/O;->u:LR0/O$a;

    :goto_0
    sget-object p0, LR0/O$a;->d:LR0/O$a;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, LR0/J;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, LR0/E;->e0(LR0/E;ZI)V

    :cond_1
    invoke-virtual {v3}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    iget-object v3, v2, LR0/E;->I:LR0/J;

    iget-object v3, v3, LR0/J;->q:LR0/O;

    if-eqz v3, :cond_3

    iget v4, v3, LR0/O;->l:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LR0/O;->y0()V

    invoke-static {v2}, LR0/E;->h0(LR0/E;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/O;->y:Z

    iget-object v1, p0, LR0/O;->v:LR0/L;

    invoke-virtual {v1}, LR0/a;->i()V

    iget-object v2, p0, LR0/O;->i:LR0/J;

    iget-boolean v3, v2, LR0/J;->f:Z

    iget-object v4, v2, LR0/J;->a:LR0/E;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LR0/E;->L()Lc0/c;

    move-result-object v3

    iget-object v6, v3, Lc0/c;->d:[Ljava/lang/Object;

    iget v3, v3, Lc0/c;->f:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, LR0/E;

    iget-object v9, v8, LR0/E;->I:LR0/J;

    iget-boolean v10, v9, LR0/J;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, LR0/E;->G()LR0/E$f;

    move-result-object v8

    sget-object v10, LR0/E$f;->d:LR0/E$f;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, LR0/J;->q:LR0/O;

    invoke-static {v8}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v9, v9, LR0/J;->q:LR0/O;

    if-eqz v9, :cond_0

    iget-object v9, v9, LR0/O;->q:Lo1/a;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v9, v9, Lo1/a;->a:J

    invoke-virtual {v8, v9, v10}, LR0/O;->J0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, LR0/E;->e0(LR0/E;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LR0/O;->v()LR0/v;

    move-result-object v3

    iget-object v3, v3, LR0/v;->Y:LR0/v$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-boolean v6, v2, LR0/J;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, LR0/O;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, LR0/M;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, LR0/J;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, LR0/J;->f:Z

    iget-object v6, v2, LR0/J;->d:LR0/E$d;

    sget-object v7, LR0/E$d;->g:LR0/E$d;

    iput-object v7, v2, LR0/J;->d:LR0/E$d;

    invoke-virtual {v2, v5}, LR0/J;->i(Z)V

    invoke-static {v4}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v7

    invoke-interface {v7}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object v7

    iget-object v8, v7, LR0/y0;->h:LR0/u0;

    iget-object v7, v7, LR0/y0;->a:Lq0/s;

    iget-object v9, p0, LR0/O;->z:LR0/O$b;

    invoke-virtual {v7, v4, v8, v9}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iput-object v6, v2, LR0/J;->d:LR0/E$d;

    iget-boolean v4, v2, LR0/J;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, LR0/M;->n:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LR0/O;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, LR0/J;->g:Z

    :cond_5
    iget-boolean v2, v1, LR0/a;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, LR0/a;->e:Z

    :cond_6
    iget-boolean v0, v1, LR0/a;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LR0/a;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LR0/a;->h()V

    :cond_7
    iput-boolean v5, p0, LR0/O;->y:Z

    return-void
.end method

.method public final z0()V
    .locals 6

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget v0, p0, LR0/J;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, LR0/E;

    iget-object v4, v3, LR0/E;->I:LR0/J;

    iget-boolean v5, v4, LR0/J;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, LR0/J;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, LR0/J;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LR0/E;->c0(Z)V

    :cond_1
    iget-object v3, v4, LR0/J;->q:LR0/O;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LR0/O;->z0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
