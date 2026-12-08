.class public final La1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/p;

.field public final b:Z

.field public final c:LS0/G;

.field public final d:La1/n;

.field public e:La1/r;

.field public final f:I


# direct methods
.method public constructor <init>(Lt0/p;ZLS0/G;La1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/r;->a:Lt0/p;

    iput-boolean p2, p0, La1/r;->b:Z

    iput-object p3, p0, La1/r;->c:LS0/G;

    iput-object p4, p0, La1/r;->d:La1/n;

    iget p1, p3, LS0/G;->j:I

    iput p1, p0, La1/r;->f:I

    return-void
.end method

.method public static synthetic j(ILa1/r;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, La1/r;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, La1/r;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LS0/j0;)Lz0/c;
    .locals 9

    invoke-virtual {p0}, La1/r;->l()La1/r;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0

    :cond_0
    iget-object v0, p0, La1/r;->c:LS0/G;

    iget-object v0, v0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->f:Lt0/p;

    iget v1, v0, Lt0/p;->l:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lt0/p;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, LS0/B0;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, LS0/B0;

    invoke-interface {v6}, LS0/B0;->h()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lt0/p;->k:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, LS0/i;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lt0/p;->k:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lt0/p;->l:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, LS0/B0;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, La1/r;->a(LS0/j0;)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, LS0/j0;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final b(La1/j;LE3/c;)La1/r;
    .locals 5

    new-instance v0, La1/n;

    invoke-direct {v0}, La1/n;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, La1/n;->k:Z

    iput-boolean v1, v0, La1/n;->l:Z

    invoke-interface {p2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La1/r;

    new-instance v3, La1/q;

    invoke-direct {v3, p2}, La1/q;-><init>(LE3/c;)V

    new-instance p2, LS0/G;

    iget v4, p0, La1/r;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, LS0/G;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, La1/r;-><init>(Lt0/p;ZLS0/G;La1/n;)V

    iput-object p0, v2, La1/r;->e:La1/r;

    return-object v2
.end method

.method public final c(LS0/G;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, LS0/G;->x()Le0/e;

    move-result-object p1

    iget-object v0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    invoke-virtual {v2}, LS0/G;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LS0/G;->V:Z

    if-nez v3, :cond_1

    iget-object v3, v2, LS0/G;->M:LS0/e0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LS0/e0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, La1/r;->b:Z

    invoke-static {v2, v3}, La1/u;->a(LS0/G;Z)La1/r;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, La1/r;->c(LS0/G;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()LS0/j0;
    .locals 1

    invoke-virtual {p0}, La1/r;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La1/r;->l()La1/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La1/r;->d()LS0/j0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, La1/r;->f()LS0/B0;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, La1/r;->c:LS0/G;

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->c:LS0/r;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, La1/r;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/r;

    invoke-virtual {v1}, La1/r;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, La1/r;->d:La1/n;

    iget-boolean v2, v2, La1/n;->l:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, La1/r;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()LS0/B0;
    .locals 10

    iget-object v0, p0, La1/r;->d:La1/n;

    iget-boolean v0, v0, La1/n;->k:Z

    const/16 v1, 0x10

    iget-object p0, p0, La1/r;->c:LS0/G;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->f:Lt0/p;

    iget v0, p0, Lt0/p;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_a

    iget v5, p0, Lt0/p;->k:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, LS0/B0;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, LS0/B0;

    invoke-interface {v7}, LS0/B0;->h()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, LS0/B0;->F0()Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    iget v7, v5, Lt0/p;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, LS0/i;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lt0/p;->k:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Le0/e;

    new-array v9, v1, [Lt0/p;

    invoke-direct {v6, v9}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v5, p0, Lt0/p;->l:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_a
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_b
    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->f:Lt0/p;

    iget v0, p0, Lt0/p;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    :goto_6
    if-eqz p0, :cond_14

    iget v0, p0, Lt0/p;->k:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_13

    instance-of v6, v0, LS0/B0;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, LS0/B0;

    invoke-interface {v6}, LS0/B0;->h()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_5

    :cond_c
    iget v6, v0, Lt0/p;->k:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    instance-of v6, v0, LS0/i;

    if-eqz v6, :cond_12

    move-object v6, v0

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_11

    iget v8, v6, Lt0/p;->k:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object v0, v6

    goto :goto_9

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Le0/e;

    new-array v8, v1, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_8

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget v0, p0, Lt0/p;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_14
    :goto_a
    check-cast v4, LS0/B0;

    return-object v4
.end method

.method public final g()Lz0/c;
    .locals 2

    invoke-virtual {p0}, La1/r;->d()LS0/j0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0
.end method

.method public final h()Lz0/c;
    .locals 1

    invoke-virtual {p0}, La1/r;->d()LS0/j0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LQ0/x;->f(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, La1/r;->d:La1/n;

    iget-boolean p1, p1, La1/n;->l:Z

    if-eqz p1, :cond_0

    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, La1/r;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, La1/r;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, La1/r;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()La1/n;
    .locals 2

    invoke-virtual {p0}, La1/r;->p()Z

    move-result v0

    iget-object v1, p0, La1/r;->d:La1/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La1/n;->b()La1/n;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, La1/r;->r(Ljava/util/ArrayList;La1/n;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()La1/r;
    .locals 5

    iget-object v0, p0, La1/r;->e:La1/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, La1/r;->c:LS0/G;

    iget-boolean p0, p0, La1/r;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LS0/G;->w()La1/n;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, La1/n;->k:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, LS0/G;->M:LS0/e0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LS0/e0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, La1/u;->a(LS0/G;Z)La1/r;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lz0/c;
    .locals 2

    invoke-virtual {p0}, La1/r;->f()LS0/B0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, La1/r;->c:LS0/G;

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->c:LS0/r;

    invoke-virtual {p0}, LS0/j0;->Q1()Lz0/c;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    sget-object v1, La1/m;->b:La1/y;

    iget-object p0, p0, La1/r;->d:La1/n;

    iget-object p0, p0, La1/n;->i:Lq/G;

    invoke-virtual {p0, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, LS0/l;->i(Lt0/p;ZZ)Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final n()La1/n;
    .locals 0

    iget-object p0, p0, La1/r;->d:La1/n;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, La1/r;->e:La1/r;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, La1/r;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La1/r;->d:La1/n;

    iget-boolean p0, p0, La1/n;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, La1/r;->o()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, La1/r;->c:LS0/G;

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/G;->w()La1/n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, La1/n;->k:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/util/ArrayList;La1/n;)V
    .locals 3

    iget-object v0, p0, La1/r;->d:La1/n;

    iget-boolean v0, v0, La1/n;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, La1/r;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/r;

    invoke-virtual {v1}, La1/r;->p()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, La1/r;->d:La1/n;

    invoke-virtual {p2, v2}, La1/n;->d(La1/n;)V

    invoke-virtual {v1, p1, p2}, La1/r;->r(Ljava/util/ArrayList;La1/n;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, La1/r;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0

    :cond_0
    iget-object v0, p0, La1/r;->c:LS0/G;

    invoke-virtual {p0, v0, p1}, La1/r;->c(LS0/G;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, La1/r;->d:La1/n;

    iget-object v0, p2, La1/n;->i:Lq/G;

    sget-object v1, La1/v;->z:La1/y;

    invoke-virtual {v0, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, La1/j;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, La1/n;->k:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LA0/Z;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, La1/r;->b(La1/j;LE3/c;)La1/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, La1/v;->a:La1/y;

    invoke-virtual {v0, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, La1/n;->k:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, LA0/Z;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p2}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, La1/r;->b(La1/j;LE3/c;)La1/r;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
