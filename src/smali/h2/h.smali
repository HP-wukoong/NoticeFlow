.class public final Lh2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR3/I;

.field public final b:LR3/I;

.field public final c:LR3/u;

.field public final d:Lr3/j;

.field public final e:Lr3/j;

.field public f:Lh2/e;

.field public g:I

.field public h:Lh2/g;

.field public final i:Lq/D;

.field public final j:Lq/D;

.field public final k:Lq/D;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh2/i;->g:Lh2/i;

    invoke-static {v0}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v0

    iput-object v0, p0, Lh2/h;->a:LR3/I;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    invoke-static {v0}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v0

    iput-object v0, p0, Lh2/h;->b:LR3/I;

    new-instance v1, LR3/u;

    invoke-direct {v1, v0}, LR3/u;-><init>(LR3/t;)V

    iput-object v1, p0, Lh2/h;->c:LR3/u;

    new-instance v0, Lr3/j;

    invoke-direct {v0}, Lr3/j;-><init>()V

    iput-object v0, p0, Lh2/h;->d:Lr3/j;

    new-instance v0, Lr3/j;

    invoke-direct {v0}, Lr3/j;-><init>()V

    iput-object v0, p0, Lh2/h;->e:Lr3/j;

    invoke-static {}, Lq/M;->a()Lq/D;

    move-result-object v0

    iput-object v0, p0, Lh2/h;->i:Lq/D;

    invoke-static {}, Lq/M;->a()Lq/D;

    move-result-object v0

    iput-object v0, p0, Lh2/h;->j:Lq/D;

    invoke-static {}, Lq/M;->a()Lq/D;

    move-result-object v0

    iput-object v0, p0, Lh2/h;->k:Lq/D;

    return-void
.end method


# virtual methods
.method public final a(Lh2/c;Lh2/g;I)V
    .locals 2

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lh2/g;->a:Lh2/c;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    iget-object v1, p0, Lh2/h;->i:Lq/D;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh2/h;->j:Lq/D;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lh2/h;->k:Lq/D;

    :goto_0
    invoke-virtual {v1, p2}, Lq/D;->g(Ljava/lang/Object;)V

    iput-object p1, p2, Lh2/g;->a:Lh2/c;

    iget-object p1, p0, Lh2/h;->c:LR3/u;

    iget-object p1, p1, LR3/u;->i:LR3/G;

    invoke-interface {p1}, LR3/G;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/f;

    const-string v1, "history"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_2

    iget-boolean p0, p0, Lh2/h;->n:Z

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lh2/h;->l:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lh2/h;->m:Z

    :goto_1
    invoke-virtual {p2, p0}, Lh2/g;->b(Z)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Input \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is already added to dispatcher "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lh2/g;->a:Lh2/c;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v3, v0, Lh2/h;->d:Lr3/j;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lr3/j;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/e;

    iget-boolean v5, v5, Lh2/e;->b:Z

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_1
    iget-object v5, v0, Lh2/h;->e:Lr3/j;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lr3/j;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2/e;

    iget-boolean v7, v7, Lh2/e;->b:Z

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_3
    if-nez v4, :cond_7

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move v7, v1

    :goto_5
    iget-boolean v8, v0, Lh2/h;->m:Z

    if-eq v8, v4, :cond_8

    move v8, v1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget-boolean v9, v0, Lh2/h;->l:Z

    if-eq v9, v6, :cond_9

    move v9, v1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    iget-boolean v10, v0, Lh2/h;->n:Z

    if-eq v10, v7, :cond_a

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    iget-object v10, v0, Lh2/h;->k:Lq/D;

    const/16 v13, 0x1f

    const v14, 0x7fffffff

    if-eqz v8, :cond_c

    iget-object v8, v10, Lq/D;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lq/D;->c:[J

    const-wide/32 v16, 0x7fffffff

    iget v11, v10, Lq/D;->e:I

    :goto_9
    if-eq v11, v14, :cond_b

    aget-wide v18, v15, v11

    shr-long v18, v18, v13

    move-object/from16 v20, v3

    and-long v2, v18, v16

    long-to-int v2, v2

    aget-object v3, v8, v11

    check-cast v3, Lh2/g;

    invoke-virtual {v3, v4}, Lh2/g;->b(Z)V

    move v11, v2

    move-object/from16 v3, v20

    goto :goto_9

    :cond_b
    :goto_a
    move-object/from16 v20, v3

    goto :goto_b

    :cond_c
    const-wide/32 v16, 0x7fffffff

    goto :goto_a

    :goto_b
    iget-object v2, v0, Lh2/h;->j:Lq/D;

    if-eqz v9, :cond_d

    iget-object v3, v2, Lq/D;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lq/D;->c:[J

    iget v9, v2, Lq/D;->e:I

    :goto_c
    if-eq v9, v14, :cond_d

    aget-wide v18, v8, v9

    shr-long v18, v18, v13

    move v11, v13

    and-long v12, v18, v16

    long-to-int v12, v12

    aget-object v9, v3, v9

    check-cast v9, Lh2/g;

    invoke-virtual {v9, v6}, Lh2/g;->b(Z)V

    move v13, v11

    move v9, v12

    goto :goto_c

    :cond_d
    move v11, v13

    iget-object v3, v0, Lh2/h;->i:Lq/D;

    if-eqz v1, :cond_e

    iget-object v1, v3, Lq/D;->b:[Ljava/lang/Object;

    iget-object v8, v3, Lq/D;->c:[J

    iget v9, v3, Lq/D;->e:I

    :goto_d
    if-eq v9, v14, :cond_e

    aget-wide v12, v8, v9

    shr-long/2addr v12, v11

    and-long v12, v12, v16

    long-to-int v12, v12

    aget-object v9, v1, v9

    check-cast v9, Lh2/g;

    invoke-virtual {v9, v7}, Lh2/g;->b(Z)V

    move v9, v12

    goto :goto_d

    :cond_e
    iput-boolean v4, v0, Lh2/h;->m:Z

    iput-boolean v6, v0, Lh2/h;->l:Z

    iput-boolean v7, v0, Lh2/h;->n:Z

    iget-object v1, v0, Lh2/h;->f:Lh2/e;

    const/4 v15, 0x0

    if-nez v1, :cond_f

    invoke-virtual {v0, v15}, Lh2/h;->c(I)Lh2/e;

    move-result-object v1

    :cond_f
    iget-object v4, v0, Lh2/h;->f:Lh2/e;

    if-nez v4, :cond_10

    invoke-virtual {v0, v15}, Lh2/h;->c(I)Lh2/e;

    move-result-object v4

    :cond_10
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_14

    :cond_11
    if-nez v4, :cond_12

    new-instance v1, Lh2/f;

    invoke-direct {v1}, Lh2/f;-><init>()V

    goto :goto_10

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2/e;

    iget-boolean v7, v7, Lh2/e;->b:Z

    goto :goto_e

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh2/e;

    iget-boolean v6, v6, Lh2/e;->b:Z

    goto :goto_f

    :cond_14
    iget-object v4, v4, Lh2/e;->a:LX/b;

    new-instance v5, Lh2/f;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v7, Lr3/s;->i:Lr3/s;

    invoke-direct {v5, v4, v1, v7, v6}, Lh2/f;-><init>(LX/b;Ljava/util/List;Ljava/util/List;I)V

    move-object v1, v5

    :goto_10
    iget-object v0, v0, Lh2/h;->b:LR3/I;

    invoke-virtual {v0}, LR3/I;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/f;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_14

    :cond_15
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v10, Lq/D;->b:[Ljava/lang/Object;

    iget-object v1, v10, Lq/D;->c:[J

    iget v4, v10, Lq/D;->e:I

    :goto_11
    if-eq v4, v14, :cond_16

    aget-wide v5, v1, v4

    shr-long/2addr v5, v11

    and-long v5, v5, v16

    long-to-int v5, v5

    aget-object v4, v0, v4

    check-cast v4, Lh2/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v5

    goto :goto_11

    :cond_16
    iget-object v0, v2, Lq/D;->b:[Ljava/lang/Object;

    iget-object v1, v2, Lq/D;->c:[J

    iget v2, v2, Lq/D;->e:I

    :goto_12
    if-eq v2, v14, :cond_17

    aget-wide v4, v1, v2

    shr-long/2addr v4, v11

    and-long v4, v4, v16

    long-to-int v4, v4

    aget-object v2, v0, v2

    check-cast v2, Lh2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v4

    goto :goto_12

    :cond_17
    iget-object v0, v3, Lq/D;->b:[Ljava/lang/Object;

    iget-object v1, v3, Lq/D;->c:[J

    iget v2, v3, Lq/D;->e:I

    :goto_13
    if-eq v2, v14, :cond_18

    aget-wide v3, v1, v2

    shr-long/2addr v3, v11

    and-long v3, v3, v16

    long-to-int v3, v3

    aget-object v2, v0, v2

    check-cast v2, Lh2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    goto :goto_13

    :cond_18
    :goto_14
    return-void
.end method

.method public final c(I)Lh2/e;
    .locals 3

    const/4 v0, -0x1

    iget-object v1, p0, Lh2/h;->e:Lr3/j;

    iget-object p0, p0, Lh2/h;->d:Lr3/j;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported direction: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh2/e;

    iget-boolean v0, v0, Lh2/e;->b:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    move-object p1, v2

    :cond_5
    check-cast p1, Lh2/e;

    if-nez p1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh2/e;

    iget-boolean v0, v0, Lh2/e;->b:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :cond_7
    check-cast v2, Lh2/e;

    return-object v2

    :cond_8
    return-object p1

    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh2/e;

    iget-boolean v0, v0, Lh2/e;->b:Z

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    check-cast p1, Lh2/e;

    if-nez p1, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh2/e;

    iget-boolean v0, v0, Lh2/e;->b:Z

    if-eqz v0, :cond_c

    move-object v2, p1

    :cond_d
    check-cast v2, Lh2/e;

    return-object v2

    :cond_e
    return-object p1
.end method
