.class public final LS0/U;
.super LQ0/d0;
.source "SourceFile"

# interfaces
.implements LQ0/O;
.implements LS0/a;
.implements LS0/b0;


# instance fields
.field public final A:Le0/e;

.field public B:Z

.field public C:Z

.field public final D:LS0/T;

.field public E:Z

.field public F:Ljava/lang/Object;

.field public G:J

.field public final H:LS0/T;

.field public final I:LS0/T;

.field public J:Z

.field public final n:LS0/L;

.field public o:Z

.field public p:I

.field public q:I

.field public r:LS0/E;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lp1/a;

.field public w:J

.field public x:LE3/c;

.field public y:LS0/S;

.field public final z:LS0/H;


# direct methods
.method public constructor <init>(LS0/L;)V
    .locals 3

    invoke-direct {p0}, LQ0/d0;-><init>()V

    iput-object p1, p0, LS0/U;->n:LS0/L;

    const v0, 0x7fffffff

    iput v0, p0, LS0/U;->p:I

    iput v0, p0, LS0/U;->q:I

    sget-object v0, LS0/E;->k:LS0/E;

    iput-object v0, p0, LS0/U;->r:LS0/E;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LS0/U;->w:J

    sget-object v0, LS0/S;->k:LS0/S;

    iput-object v0, p0, LS0/U;->y:LS0/S;

    new-instance v0, LS0/H;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LS0/H;-><init>(LS0/a;I)V

    iput-object v0, p0, LS0/U;->z:LS0/H;

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v1, v1, [LS0/U;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LS0/U;->A:Le0/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/U;->B:Z

    new-instance v1, LS0/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LS0/T;-><init>(LS0/U;I)V

    iput-object v1, p0, LS0/U;->D:LS0/T;

    iput-boolean v0, p0, LS0/U;->E:Z

    iget-object p1, p1, LS0/L;->p:LS0/Y;

    iget-object p1, p1, LS0/Y;->z:Ljava/lang/Object;

    iput-object p1, p0, LS0/U;->F:Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lp1/b;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, LS0/U;->G:J

    new-instance p1, LS0/T;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LS0/T;-><init>(LS0/U;I)V

    iput-object p1, p0, LS0/U;->H:LS0/T;

    new-instance p1, LS0/T;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LS0/T;-><init>(LS0/U;I)V

    iput-object p1, p0, LS0/U;->I:LS0/T;

    return-void
.end method


# virtual methods
.method public final A()LS0/r;
    .locals 0

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p0, p0, LS0/L;->a:LS0/G;

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->c:LS0/r;

    return-object p0
.end method

.method public final A0(LQ0/a;)I
    .locals 6

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LS0/G;->N:LS0/L;

    iget-object v1, v1, LS0/L;->d:LS0/C;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, LS0/C;->j:LS0/C;

    iget-object v4, p0, LS0/U;->z:LS0/H;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, LS0/H;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LS0/G;->N:LS0/L;

    iget-object v2, v1, LS0/L;->d:LS0/C;

    :cond_2
    sget-object v1, LS0/C;->l:LS0/C;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, LS0/H;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, LS0/U;->s:Z

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->s1()LS0/Q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LS0/P;->A0(LQ0/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/U;->s:Z

    return p1
.end method

.method public final I0(JFLE3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LS0/U;->Z0(JLE3/c;)V

    return-void
.end method

.method public final K(LA0/Z;)V
    .locals 3

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    iget-object v2, v2, LS0/G;->N:LS0/L;

    iget-object v2, v2, LS0/L;->q:LS0/U;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LA0/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()LS0/a;
    .locals 0

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/L;->q:LS0/U;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N0()Z
    .locals 1

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object v0, p0, LS0/L;->a:LS0/G;

    invoke-static {v0}, LS0/l;->q(LS0/G;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, LS0/L;->c:Z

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

.method public final R()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/U;->C:Z

    iget-object v1, p0, LS0/U;->z:LS0/H;

    invoke-virtual {v1}, LS0/H;->h()V

    iget-object v2, p0, LS0/U;->n:LS0/L;

    iget-boolean v3, v2, LS0/L;->f:Z

    iget-object v4, v2, LS0/L;->a:LS0/G;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LS0/G;->y()Le0/e;

    move-result-object v3

    iget-object v6, v3, Le0/e;->i:[Ljava/lang/Object;

    iget v3, v3, Le0/e;->k:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, LS0/G;

    iget-object v9, v8, LS0/G;->N:LS0/L;

    iget-boolean v10, v9, LS0/L;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, LS0/G;->s()LS0/E;

    move-result-object v8

    sget-object v10, LS0/E;->i:LS0/E;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, LS0/L;->q:LS0/U;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v9, v9, LS0/L;->q:LS0/U;

    if-eqz v9, :cond_0

    iget-object v9, v9, LS0/U;->v:Lp1/a;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v9, v9, Lp1/a;->a:J

    invoke-virtual {v8, v9, v10}, LS0/U;->b1(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, LS0/G;->T(LS0/G;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LS0/U;->A()LS0/r;

    move-result-object v3

    iget-object v3, v3, LS0/r;->a0:LS0/q;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-boolean v6, v2, LS0/L;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, LS0/U;->s:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, LS0/P;->s:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, LS0/L;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, LS0/L;->f:Z

    iget-object v6, v2, LS0/L;->d:LS0/C;

    sget-object v7, LS0/C;->l:LS0/C;

    iput-object v7, v2, LS0/L;->d:LS0/C;

    invoke-virtual {v2, v5}, LS0/L;->i(Z)V

    invoke-static {v4}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v7

    check-cast v7, LT0/x;

    invoke-virtual {v7}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v7

    iget-object v8, v7, LS0/u0;->h:LS0/c;

    iget-object v7, v7, LS0/u0;->a:Lr0/t;

    iget-object v9, p0, LS0/U;->D:LS0/T;

    invoke-virtual {v7, v4, v8, v9}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    iput-object v6, v2, LS0/L;->d:LS0/C;

    iget-boolean v4, v2, LS0/L;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, LS0/P;->s:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LS0/U;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, LS0/L;->g:Z

    :cond_5
    iget-boolean v2, v1, LS0/H;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, LS0/H;->e:Z

    :cond_6
    iget-boolean v0, v1, LS0/H;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LS0/H;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LS0/H;->g()V

    :cond_7
    iput-boolean v5, p0, LS0/U;->C:Z

    return-void
.end method

.method public final R0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LS0/U;->N0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LS0/U;->N0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LS0/S;->k:LS0/S;

    iput-object p1, p0, LS0/U;->y:LS0/S;

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object p1, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, LS0/G;

    iget-object v1, v1, LS0/G;->N:LS0/L;

    iget-object v1, v1, LS0/L;->q:LS0/U;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LS0/U;->R0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final S0()V
    .locals 6

    iget-object v0, p0, LS0/U;->y:LS0/S;

    iget-object v1, p0, LS0/U;->n:LS0/L;

    iget-boolean v2, v1, LS0/L;->c:Z

    iget-object v3, v1, LS0/L;->a:LS0/G;

    if-eqz v2, :cond_0

    sget-object v2, LS0/S;->j:LS0/S;

    iput-object v2, p0, LS0/U;->y:LS0/S;

    goto :goto_0

    :cond_0
    sget-object v2, LS0/S;->i:LS0/S;

    iput-object v2, p0, LS0/U;->y:LS0/S;

    :goto_0
    sget-object p0, LS0/S;->i:LS0/S;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, LS0/L;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, LS0/G;->T(LS0/G;ZI)V

    :cond_1
    invoke-virtual {v3}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    iget-object v3, v2, LS0/G;->N:LS0/L;

    iget-object v3, v3, LS0/L;->q:LS0/U;

    if-eqz v3, :cond_3

    iget v4, v3, LS0/U;->q:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LS0/U;->S0()V

    invoke-static {v2}, LS0/G;->W(LS0/G;)V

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

.method public final U0()V
    .locals 6

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget v0, p0, LS0/L;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, LS0/G;

    iget-object v4, v3, LS0/G;->N:LS0/L;

    iget-boolean v5, v4, LS0/L;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, LS0/L;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, LS0/L;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LS0/G;->S(Z)V

    :cond_1
    iget-object v3, v4, LS0/L;->q:LS0/U;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LS0/U;->U0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object v0, p0, LS0/L;->a:LS0/G;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, LS0/G;->T(LS0/G;ZI)V

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LS0/G;->J:LS0/E;

    sget-object v2, LS0/E;->k:LS0/E;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LS0/G;->N:LS0/L;

    iget-object v1, v1, LS0/L;->d:LS0/C;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LS0/G;->J:LS0/E;

    goto :goto_0

    :cond_0
    sget-object v0, LS0/E;->j:LS0/E;

    goto :goto_0

    :cond_1
    sget-object v0, LS0/E;->i:LS0/E;

    :goto_0
    iput-object v0, p0, LS0/G;->J:LS0/E;

    :cond_2
    return-void
.end method

.method public final W0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/U;->J:Z

    iget-object v1, p0, LS0/U;->n:LS0/L;

    iget-object v2, v1, LS0/L;->a:LS0/G;

    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    iget-object v3, p0, LS0/U;->y:LS0/S;

    sget-object v4, LS0/S;->i:LS0/S;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, LS0/L;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, LS0/S;->j:LS0/S;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, LS0/L;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LS0/U;->S0()V

    iget-boolean v1, p0, LS0/U;->o:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LS0/G;->S(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, LS0/G;->N:LS0/L;

    iget-boolean v2, p0, LS0/U;->o:Z

    if-nez v2, :cond_6

    iget-object v2, v1, LS0/L;->d:LS0/C;

    sget-object v3, LS0/C;->k:LS0/C;

    if-eq v2, v3, :cond_3

    sget-object v3, LS0/C;->l:LS0/C;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, LS0/U;->q:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, LS0/L;->h:I

    iput v2, p0, LS0/U;->q:I

    add-int/2addr v2, v0

    iput v2, v1, LS0/L;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, LS0/U;->q:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, LS0/U;->R()V

    return-void
.end method

.method public final Z0(JLE3/c;)V
    .locals 9

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v1, v0, LS0/L;->a:LS0/G;

    iget-object v2, v0, LS0/L;->a:LS0/G;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LS0/G;->N:LS0/L;

    iget-object v4, v4, LS0/L;->d:LS0/C;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, LS0/C;->l:LS0/C;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, LS0/L;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, LS0/G;->V:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, LS0/L;->d:LS0/C;

    const/4 v4, 0x1

    iput-boolean v4, p0, LS0/U;->t:Z

    iput-boolean v6, p0, LS0/U;->J:Z

    iget-wide v7, p0, LS0/U;->w:J

    invoke-static {p1, p2, v7, v8}, Lp1/j;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, LS0/L;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, LS0/L;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, LS0/L;->f:Z

    :cond_4
    invoke-virtual {p0}, LS0/U;->U0()V

    :cond_5
    invoke-static {v2}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v5

    iput-wide p1, p0, LS0/U;->w:J

    iget-boolean v7, v0, LS0/L;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, LS0/U;->y:LS0/S;

    sget-object v8, LS0/S;->k:LS0/S;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v2

    invoke-virtual {v2}, LS0/j0;->s1()LS0/Q;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v4, v2, LQ0/d0;->m:J

    invoke-static {p1, p2, v4, v5}, Lp1/j;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, LS0/Q;->l1(J)V

    invoke-virtual {p0}, LS0/U;->W0()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, LS0/L;->h(Z)V

    iget-object p1, p0, LS0/U;->z:LS0/H;

    iput-boolean v6, p1, LS0/H;->g:Z

    check-cast v5, LT0/x;

    invoke-virtual {v5}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object p1

    iget-object p2, p0, LS0/U;->I:LS0/T;

    iget-object v4, p1, LS0/u0;->g:LS0/c;

    iget-object p1, p1, LS0/u0;->a:Lr0/t;

    invoke-virtual {p1, v2, v4, p2}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    :goto_3
    iput-object p3, p0, LS0/U;->x:LE3/c;

    sget-object p0, LS0/C;->m:LS0/C;

    iput-object p0, v0, LS0/L;->d:LS0/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, LS0/G;->Y(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final b()LS0/H;
    .locals 0

    iget-object p0, p0, LS0/U;->z:LS0/H;

    return-object p0
.end method

.method public final b1(J)Z
    .locals 12

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v1, v0, LS0/L;->a:LS0/G;

    iget-object v2, v0, LS0/L;->a:LS0/G;

    :try_start_0
    iget-boolean v3, v1, LS0/G;->V:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, LP0/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v3

    iget-boolean v4, v2, LS0/G;->L:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LS0/G;->L:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, LS0/G;->L:Z

    iget-object v3, v2, LS0/G;->N:LS0/L;

    iget-boolean v3, v3, LS0/L;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, LS0/U;->v:Lp1/a;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lp1/a;->a:J

    invoke-static {v3, v4, p1, p2}, Lp1/a;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_5

    check-cast p0, LT0/x;

    invoke-virtual {p0, v2, v5}, LT0/x;->g(LS0/G;Z)V

    :cond_5
    invoke-virtual {v2}, LS0/G;->X()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lp1/a;

    invoke-direct {v3, p1, p2}, Lp1/a;-><init>(J)V

    iput-object v3, p0, LS0/U;->v:Lp1/a;

    invoke-virtual {p0, p1, p2}, LQ0/d0;->L0(J)V

    iget-object v3, p0, LS0/U;->z:LS0/H;

    iput-boolean v6, v3, LS0/H;->f:Z

    invoke-virtual {v2}, LS0/G;->y()Le0/e;

    move-result-object v2

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->k:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, LS0/G;

    iget-object v7, v7, LS0/G;->N:LS0/L;

    iget-object v7, v7, LS0/L;->q:LS0/U;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v7, v7, LS0/U;->z:LS0/H;

    iput-boolean v6, v7, LS0/H;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, LS0/U;->u:Z

    const-wide v3, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_8

    iget-wide v8, p0, LQ0/d0;->k:J

    goto :goto_6

    :cond_8
    const/high16 v2, -0x80000000

    int-to-long v8, v2

    shl-long v10, v8, v7

    and-long/2addr v8, v3

    or-long/2addr v8, v10

    :goto_6
    iput-boolean v5, p0, LS0/U;->u:Z

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v2

    invoke-virtual {v2}, LS0/j0;->s1()LS0/Q;

    move-result-object v2

    if-eqz v2, :cond_9

    move v10, v5

    goto :goto_7

    :cond_9
    move v10, v6

    :goto_7
    if-nez v10, :cond_a

    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v10}, LP0/a;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, p1, p2}, LS0/L;->c(J)V

    iget p1, v2, LQ0/d0;->i:I

    iget p2, v2, LQ0/d0;->j:I

    int-to-long v10, p1

    shl-long/2addr v10, v7

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v10

    invoke-virtual {p0, p1, p2}, LQ0/d0;->K0(J)V

    shr-long p0, v8, v7

    long-to-int p0, p0

    iget p1, v2, LQ0/d0;->i:I

    if-ne p0, p1, :cond_c

    and-long p0, v8, v3

    long-to-int p0, p0

    iget p1, v2, LQ0/d0;->j:I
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
    invoke-virtual {v1, p0}, LS0/G;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(J)LQ0/d0;
    .locals 5

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LS0/G;->N:LS0/L;

    iget-object v1, v1, LS0/L;->d:LS0/C;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, LS0/C;->j:LS0/C;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LS0/G;->N:LS0/L;

    iget-object v2, v1, LS0/L;->d:LS0/C;

    :cond_1
    sget-object v1, LS0/C;->l:LS0/C;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, LS0/L;->b:Z

    :cond_3
    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, LS0/G;->N:LS0/L;

    iget-object v3, p0, LS0/U;->r:LS0/E;

    sget-object v4, LS0/E;->k:LS0/E;

    if-eq v3, v4, :cond_5

    iget-boolean v1, v1, LS0/G;->L:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, v2, LS0/L;->d:LS0/C;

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

    iget-object p2, v2, LS0/L;->d:LS0/C;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    sget-object v1, LS0/E;->j:LS0/E;

    goto :goto_3

    :cond_8
    sget-object v1, LS0/E;->i:LS0/E;

    :goto_3
    iput-object v1, p0, LS0/U;->r:LS0/E;

    goto :goto_4

    :cond_9
    sget-object v1, LS0/E;->k:LS0/E;

    iput-object v1, p0, LS0/U;->r:LS0/E;

    :goto_4
    iget-object v0, v0, LS0/L;->a:LS0/G;

    iget-object v1, v0, LS0/G;->J:LS0/E;

    sget-object v2, LS0/E;->k:LS0/E;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, LS0/G;->e()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LS0/U;->b1(J)Z

    return-object p0
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0}, LS0/U;->V0()V

    iget-object p0, p0, LS0/U;->n:LS0/L;

    invoke-virtual {p0}, LS0/L;->a()LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LQ0/O;->f(I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 0

    invoke-virtual {p0}, LS0/U;->V0()V

    iget-object p0, p0, LS0/U;->n:LS0/L;

    invoke-virtual {p0}, LS0/L;->a()LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LQ0/O;->f0(I)I

    move-result p0

    return p0
.end method

.method public final j0()I
    .locals 0

    iget p0, p0, LS0/U;->q:I

    return p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS0/U;->F:Ljava/lang/Object;

    return-object p0
.end method

.method public final p0()V
    .locals 2

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p0, p0, LS0/L;->a:LS0/G;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, LS0/G;->T(LS0/G;ZI)V

    return-void
.end method

.method public final r0(I)I
    .locals 0

    invoke-virtual {p0}, LS0/U;->V0()V

    iget-object p0, p0, LS0/U;->n:LS0/L;

    invoke-virtual {p0}, LS0/L;->a()LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LQ0/O;->r0(I)I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p0, p0, LS0/L;->a:LS0/G;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS0/G;->S(Z)V

    return-void
.end method

.method public final v0(I)I
    .locals 0

    invoke-virtual {p0}, LS0/U;->V0()V

    iget-object p0, p0, LS0/U;->n:LS0/L;

    invoke-virtual {p0}, LS0/L;->a()LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LQ0/O;->v0(I)I

    move-result p0

    return p0
.end method

.method public final x(Z)V
    .locals 2

    iget-object p0, p0, LS0/U;->n:LS0/L;

    invoke-virtual {p0}, LS0/L;->a()LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->s1()LS0/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LS0/P;->q:Z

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

    invoke-virtual {p0}, LS0/L;->a()LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, LS0/P;->q:Z

    :cond_1
    return-void
.end method
