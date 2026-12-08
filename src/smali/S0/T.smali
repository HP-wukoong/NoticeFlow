.class public final LS0/T;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LS0/U;


# direct methods
.method public synthetic constructor <init>(LS0/U;I)V
    .locals 0

    iput p2, p0, LS0/T;->j:I

    iput-object p1, p0, LS0/T;->k:LS0/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LS0/T;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS0/T;->k:LS0/U;

    iget-object v0, p0, LS0/U;->n:LS0/L;

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->s1()LS0/Q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v1, p0, LS0/U;->G:J

    invoke-interface {v0, v1, v2}, LQ0/O;->e(J)LQ0/d0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS0/T;->k:LS0/U;

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-static {v1}, LS0/l;->q(LS0/G;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LS0/L;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v1

    iget-object v1, v1, LS0/j0;->y:LS0/j0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LS0/j0;->s1()LS0/Q;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LS0/P;->t:LQ0/M;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v1

    iget-object v1, v1, LS0/j0;->y:LS0/j0;

    if-eqz v1, :cond_1

    iget-object v2, v1, LS0/P;->t:LQ0/M;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, v0, LS0/L;->a:LS0/G;

    invoke-static {v1}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getPlacementScope()LQ0/c0;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->s1()LS0/Q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, p0, LS0/U;->w:J

    invoke-static {v2, v0, v3, v4}, LQ0/c0;->j(LQ0/c0;LQ0/d0;J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LS0/T;->k:LS0/U;

    iget-object v0, p0, LS0/U;->n:LS0/L;

    const/4 v1, 0x0

    iput v1, v0, LS0/L;->h:I

    iget-object v2, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v2}, LS0/G;->y()Le0/e;

    move-result-object v2

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->k:I

    move v4, v1

    :goto_1
    const v5, 0x7fffffff

    if-ge v4, v2, :cond_4

    aget-object v6, v3, v4

    check-cast v6, LS0/G;

    iget-object v6, v6, LS0/G;->N:LS0/L;

    iget-object v6, v6, LS0/L;->q:LS0/U;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget v7, v6, LS0/U;->q:I

    iput v7, v6, LS0/U;->p:I

    iput v5, v6, LS0/U;->q:I

    iget-object v5, v6, LS0/U;->r:LS0/E;

    sget-object v7, LS0/E;->j:LS0/E;

    if-ne v5, v7, :cond_3

    sget-object v5, LS0/E;->k:LS0/E;

    iput-object v5, v6, LS0/U;->r:LS0/E;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v0, LS0/L;->a:LS0/G;

    iget-object v0, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v2}, LS0/G;->y()Le0/e;

    move-result-object v2

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->k:I

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v6, v3, v4

    check-cast v6, LS0/G;

    iget-object v6, v6, LS0/G;->N:LS0/L;

    iget-object v6, v6, LS0/L;->q:LS0/U;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v6, v6, LS0/U;->z:LS0/H;

    iput-boolean v1, v6, LS0/H;->d:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LS0/U;->A()LS0/r;

    move-result-object v2

    iget-object v2, v2, LS0/r;->a0:LS0/q;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, LS0/P;->s:Z

    invoke-virtual {v0}, LS0/G;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Le0/b;

    iget-object v4, v3, Le0/b;->j:Ljava/lang/Object;

    check-cast v4, Le0/e;

    iget v4, v4, Le0/e;->k:I

    move v6, v1

    :goto_3
    if-ge v6, v4, :cond_7

    invoke-virtual {v3, v6}, Le0/b;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS0/G;

    iget-object v7, v7, LS0/G;->M:LS0/e0;

    iget-object v7, v7, LS0/e0;->d:LS0/j0;

    invoke-virtual {v7}, LS0/j0;->s1()LS0/Q;

    move-result-object v7

    if-eqz v7, :cond_6

    iput-boolean v2, v7, LS0/P;->s:Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LS0/U;->A()LS0/r;

    move-result-object v2

    iget-object v2, v2, LS0/r;->a0:LS0/q;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LS0/Q;->c1()LQ0/Q;

    move-result-object v2

    invoke-interface {v2}, LQ0/Q;->c()V

    invoke-virtual {p0}, LS0/U;->A()LS0/r;

    move-result-object p0

    iget-object p0, p0, LS0/r;->a0:LS0/q;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, LS0/G;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Le0/b;

    iget-object v2, p0, Le0/b;->j:Ljava/lang/Object;

    check-cast v2, Le0/e;

    iget v2, v2, Le0/e;->k:I

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_9

    invoke-virtual {p0, v3}, Le0/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/G;

    iget-object v4, v4, LS0/G;->M:LS0/e0;

    iget-object v4, v4, LS0/e0;->d:LS0/j0;

    invoke-virtual {v4}, LS0/j0;->s1()LS0/Q;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-boolean v1, v4, LS0/P;->s:Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v2, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    move v3, v1

    :goto_5
    if-ge v3, p0, :cond_b

    aget-object v4, v2, v3

    check-cast v4, LS0/G;

    iget-object v4, v4, LS0/G;->N:LS0/L;

    iget-object v4, v4, LS0/L;->q:LS0/U;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget v6, v4, LS0/U;->p:I

    iget v7, v4, LS0/U;->q:I

    if-eq v6, v7, :cond_a

    if-ne v7, v5, :cond_a

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LS0/U;->R0(Z)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    :goto_6
    if-ge v1, p0, :cond_c

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    iget-object v2, v2, LS0/G;->N:LS0/L;

    iget-object v2, v2, LS0/L;->q:LS0/U;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v2, v2, LS0/U;->z:LS0/H;

    iget-boolean v3, v2, LS0/H;->d:Z

    iput-boolean v3, v2, LS0/H;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
