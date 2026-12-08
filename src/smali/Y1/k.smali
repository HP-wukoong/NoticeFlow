.class public final LY1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS3/M;

.field public final b:LS3/M;

.field public final c:LS3/x;

.field public final d:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "LY1/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "LY1/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public f:LY1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY1/e<",
            "*>;"
        }
    .end annotation
.end field

.field public g:I

.field public h:LY1/h;

.field public final i:Lr/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/C<",
            "LY1/h;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lr/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/C<",
            "LY1/h;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lr/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/C<",
            "LY1/h;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY1/l$a;->a:LY1/l$a;

    invoke-static {v0}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    iput-object v0, p0, LY1/k;->a:LS3/M;

    new-instance v0, LY1/f;

    invoke-direct {v0}, LY1/f;-><init>()V

    invoke-static {v0}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    iput-object v0, p0, LY1/k;->b:LS3/M;

    new-instance v1, LS3/x;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LS3/x;-><init>(LS3/M;LP3/D0;)V

    iput-object v1, p0, LY1/k;->c:LS3/x;

    new-instance v0, Lq3/k;

    invoke-direct {v0}, Lq3/k;-><init>()V

    iput-object v0, p0, LY1/k;->d:Lq3/k;

    new-instance v0, Lq3/k;

    invoke-direct {v0}, Lq3/k;-><init>()V

    iput-object v0, p0, LY1/k;->e:Lq3/k;

    invoke-static {}, Lr/K;->a()Lr/C;

    move-result-object v0

    iput-object v0, p0, LY1/k;->i:Lr/C;

    invoke-static {}, Lr/K;->a()Lr/C;

    move-result-object v0

    iput-object v0, p0, LY1/k;->j:Lr/C;

    invoke-static {}, Lr/K;->a()Lr/C;

    move-result-object v0

    iput-object v0, p0, LY1/k;->k:Lr/C;

    return-void
.end method


# virtual methods
.method public final a(LY1/c;LY1/h;I)V
    .locals 2

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LY1/h;->a:LY1/c;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    iget-object v1, p0, LY1/k;->i:Lr/C;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY1/k;->j:Lr/C;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY1/k;->k:Lr/C;

    :goto_0
    invoke-virtual {v1, p2}, Lr/C;->g(Ljava/lang/Object;)V

    iput-object p1, p2, LY1/h;->a:LY1/c;

    iget-object p1, p0, LY1/k;->c:LS3/x;

    iget-object p1, p1, LS3/x;->d:LS3/L;

    invoke-interface {p1}, LS3/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/f;

    const-string v1, "history"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_2

    iget-boolean p0, p0, LY1/k;->n:Z

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, LY1/k;->l:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, LY1/k;->m:Z

    :goto_1
    invoke-virtual {p2, p0}, LY1/h;->b(Z)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Input \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is already added to dispatcher "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, LY1/h;->a:LY1/c;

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

    iget-object v3, v0, LY1/k;->d:Lq3/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lq3/k;->isEmpty()Z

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

    check-cast v5, LY1/e;

    iget-boolean v5, v5, LY1/e;->d:Z

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_1
    iget-object v5, v0, LY1/k;->e:Lq3/k;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lq3/k;->isEmpty()Z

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

    check-cast v7, LY1/e;

    iget-boolean v7, v7, LY1/e;->d:Z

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
    iget-boolean v8, v0, LY1/k;->m:Z

    if-eq v8, v4, :cond_8

    move v8, v1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget-boolean v9, v0, LY1/k;->l:Z

    if-eq v9, v6, :cond_9

    move v9, v1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    iget-boolean v10, v0, LY1/k;->n:Z

    if-eq v10, v7, :cond_a

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    iget-object v10, v0, LY1/k;->k:Lr/C;

    const/16 v13, 0x1f

    const v14, 0x7fffffff

    if-eqz v8, :cond_c

    iget-object v8, v10, Lr/C;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lr/C;->c:[J

    const-wide/32 v16, 0x7fffffff

    iget v11, v10, Lr/C;->e:I

    :goto_9
    if-eq v11, v14, :cond_b

    aget-wide v18, v15, v11

    shr-long v18, v18, v13

    move-object/from16 v20, v3

    and-long v2, v18, v16

    long-to-int v2, v2

    aget-object v3, v8, v11

    check-cast v3, LY1/h;

    invoke-virtual {v3, v4}, LY1/h;->b(Z)V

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
    iget-object v2, v0, LY1/k;->j:Lr/C;

    if-eqz v9, :cond_d

    iget-object v3, v2, Lr/C;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lr/C;->c:[J

    iget v9, v2, Lr/C;->e:I

    :goto_c
    if-eq v9, v14, :cond_d

    aget-wide v18, v8, v9

    shr-long v18, v18, v13

    move v11, v13

    and-long v12, v18, v16

    long-to-int v12, v12

    aget-object v9, v3, v9

    check-cast v9, LY1/h;

    invoke-virtual {v9, v6}, LY1/h;->b(Z)V

    move v13, v11

    move v9, v12

    goto :goto_c

    :cond_d
    move v11, v13

    iget-object v3, v0, LY1/k;->i:Lr/C;

    if-eqz v1, :cond_e

    iget-object v1, v3, Lr/C;->b:[Ljava/lang/Object;

    iget-object v8, v3, Lr/C;->c:[J

    iget v9, v3, Lr/C;->e:I

    :goto_d
    if-eq v9, v14, :cond_e

    aget-wide v12, v8, v9

    shr-long/2addr v12, v11

    and-long v12, v12, v16

    long-to-int v12, v12

    aget-object v9, v1, v9

    check-cast v9, LY1/h;

    invoke-virtual {v9, v7}, LY1/h;->b(Z)V

    move v9, v12

    goto :goto_d

    :cond_e
    iput-boolean v4, v0, LY1/k;->m:Z

    iput-boolean v6, v0, LY1/k;->l:Z

    iput-boolean v7, v0, LY1/k;->n:Z

    iget-object v1, v0, LY1/k;->f:LY1/e;

    const/4 v15, 0x0

    if-nez v1, :cond_f

    invoke-virtual {v0, v15}, LY1/k;->c(I)LY1/e;

    move-result-object v1

    :cond_f
    iget-object v4, v0, LY1/k;->f:LY1/e;

    if-nez v4, :cond_10

    invoke-virtual {v0, v15}, LY1/k;->c(I)LY1/e;

    move-result-object v4

    :cond_10
    invoke-static {v4, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_14

    :cond_11
    if-nez v4, :cond_12

    new-instance v1, LY1/f;

    invoke-direct {v1}, LY1/f;-><init>()V

    goto :goto_10

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY1/e;

    iget-boolean v8, v7, LY1/e;->d:Z

    if-eqz v8, :cond_13

    iget-object v7, v7, LY1/e;->b:Lq3/w;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/e;

    iget-boolean v7, v6, LY1/e;->d:Z

    if-eqz v7, :cond_15

    iget-object v6, v6, LY1/e;->b:Lq3/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_16
    iget-object v5, v4, LY1/e;->a:LY1/g;

    iget-object v4, v4, LY1/e;->c:Lq3/w;

    new-instance v6, LY1/f;

    const-string v7, "currentInfo"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "forwardInfo"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v5, v1, v4, v7}, LY1/f;-><init>(LY1/g;Ljava/util/List;Ljava/util/List;I)V

    move-object v1, v6

    :goto_10
    iget-object v0, v0, LY1/k;->b:LS3/M;

    invoke-virtual {v0}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/f;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_14

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v10, Lr/C;->b:[Ljava/lang/Object;

    iget-object v1, v10, Lr/C;->c:[J

    iget v4, v10, Lr/C;->e:I

    :goto_11
    if-eq v4, v14, :cond_18

    aget-wide v5, v1, v4

    shr-long/2addr v5, v11

    and-long v5, v5, v16

    long-to-int v5, v5

    aget-object v4, v0, v4

    check-cast v4, LY1/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v5

    goto :goto_11

    :cond_18
    iget-object v0, v2, Lr/C;->b:[Ljava/lang/Object;

    iget-object v1, v2, Lr/C;->c:[J

    iget v2, v2, Lr/C;->e:I

    :goto_12
    if-eq v2, v14, :cond_19

    aget-wide v4, v1, v2

    shr-long/2addr v4, v11

    and-long v4, v4, v16

    long-to-int v4, v4

    aget-object v2, v0, v2

    check-cast v2, LY1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v4

    goto :goto_12

    :cond_19
    iget-object v0, v3, Lr/C;->b:[Ljava/lang/Object;

    iget-object v1, v3, Lr/C;->c:[J

    iget v2, v3, Lr/C;->e:I

    :goto_13
    if-eq v2, v14, :cond_1a

    aget-wide v3, v1, v2

    shr-long/2addr v3, v11

    and-long v3, v3, v16

    long-to-int v3, v3

    aget-object v2, v0, v2

    check-cast v2, LY1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    goto :goto_13

    :cond_1a
    :goto_14
    return-void
.end method

.method public final c(I)LY1/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LY1/e<",
            "*>;"
        }
    .end annotation

    const/4 v0, -0x1

    iget-object v1, p0, LY1/k;->e:Lq3/k;

    iget-object p0, p0, LY1/k;->d:Lq3/k;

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

    check-cast p1, LY1/e;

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

    check-cast p1, LY1/e;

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

    check-cast v0, LY1/e;

    iget-boolean v0, v0, LY1/e;->d:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    move-object p1, v2

    :cond_5
    check-cast p1, LY1/e;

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

    check-cast v0, LY1/e;

    iget-boolean v0, v0, LY1/e;->d:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :cond_7
    check-cast v2, LY1/e;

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

    check-cast v0, LY1/e;

    iget-boolean v0, v0, LY1/e;->d:Z

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    check-cast p1, LY1/e;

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

    check-cast v0, LY1/e;

    iget-boolean v0, v0, LY1/e;->d:Z

    if-eqz v0, :cond_c

    move-object v2, p1

    :cond_d
    check-cast v2, LY1/e;

    return-object v2

    :cond_e
    return-object p1
.end method
