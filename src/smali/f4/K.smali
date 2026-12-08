.class public final Lf4/K;
.super LH1/g;
.source "SourceFile"

# interfaces
.implements Le4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/K$a;
    }
.end annotation


# instance fields
.field public final d:Le4/b;

.field public final e:Lf4/P;

.field public final f:Lf4/a;

.field public final g:LH1/g;

.field public h:I

.field public i:Lf4/K$a;

.field public final j:Le4/g;

.field public final k:Lf4/s;


# direct methods
.method public constructor <init>(Le4/b;Lf4/P;Lf4/a;Lb4/f;Lf4/K$a;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/K;->d:Le4/b;

    iput-object p2, p0, Lf4/K;->e:Lf4/P;

    iput-object p3, p0, Lf4/K;->f:Lf4/a;

    iget-object p2, p1, Le4/b;->b:LH1/g;

    iput-object p2, p0, Lf4/K;->g:LH1/g;

    const/4 p2, -0x1

    iput p2, p0, Lf4/K;->h:I

    iput-object p5, p0, Lf4/K;->i:Lf4/K$a;

    iget-object p1, p1, Le4/b;->a:Le4/g;

    iput-object p1, p0, Lf4/K;->j:Le4/g;

    iget-boolean p1, p1, Le4/g;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lf4/s;

    invoke-direct {p1, p4}, Lf4/s;-><init>(Lb4/f;)V

    :goto_0
    iput-object p1, p0, Lf4/K;->k:Lf4/s;

    return-void
.end method


# virtual methods
.method public final E(LZ3/a;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZ3/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lf4/K;->d:Le4/b;

    iget-object v1, p0, Lf4/K;->f:Lf4/a;

    iget-object v2, v1, Lf4/a;->b:Lf4/x;

    const-string v3, "Expected "

    const-string v4, "deserializer"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Ld4/b;

    if-eqz v5, :cond_5

    move-object v5, p1

    check-cast v5, Ld4/b;

    invoke-interface {v5}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v5

    invoke-static {v5, v0}, Lf4/I;->a(Lb4/f;Le4/b;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lf4/K;->j:Le4/g;

    iget-boolean v6, v6, Le4/g;->c:Z

    invoke-virtual {v1, v5, v6}, Lf4/a;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    instance-of v1, p1, Ld4/b;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ld4/b;

    invoke-interface {v1}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-static {v1, v0}, Lf4/I;->a(Lb4/f;Le4/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf4/K;->I()Le4/i;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ld4/b;

    invoke-interface {v6}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v6

    invoke-interface {v6}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v6

    instance-of v8, v5, Le4/y;

    const/4 v9, -0x1

    if-eqz v8, :cond_2

    check-cast v5, Le4/y;

    invoke-virtual {v5, v1}, Le4/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4/i;

    if-eqz v3, :cond_1

    invoke-static {v3}, Le4/j;->a(Le4/i;)Le4/A;

    move-result-object v3

    instance-of v6, v3, Le4/w;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Le4/A;->a()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch LZ3/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Ld4/b;

    invoke-static {p1, p0, v7}, LC/O0;->c(Ld4/b;Lc4/a;Ljava/lang/String;)LZ3/a;

    move-result-object p0
    :try_end_1
    .catch LZ3/f; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v1, v5, p0}, LP3/G;->c(Le4/b;Ljava/lang/String;Le4/y;LZ3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Le4/y;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p0, p1}, LD3/a;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lf4/r;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Le4/y;

    invoke-static {p1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf4/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p0, p1}, LD3/a;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lf4/r;

    move-result-object p0

    throw p0

    :cond_3
    invoke-interface {p1, p0}, LZ3/a;->deserialize(Lc4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch LZ3/c; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_4
    :try_start_3
    check-cast p1, Ld4/b;

    invoke-static {p1, p0, v6}, LC/O0;->c(Ld4/b;Lc4/a;Ljava/lang/String;)LZ3/a;

    move-result-object p1
    :try_end_3
    .catch LZ3/f; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, Lf4/K$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lf4/K$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lf4/K;->i:Lf4/K$a;

    invoke-interface {p1, p0}, LZ3/a;->deserialize(Lc4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p1, v0, p1}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, LM3/v;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {p0, v0, v3}, LM3/v;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_5
    invoke-interface {p1, p0}, LZ3/a;->deserialize(Lc4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch LZ3/c; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    throw p0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf4/x;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ3/c;

    iget-object v1, p0, LZ3/c;->d:Ljava/util/List;

    iget-object v2, p0, LZ3/c;->e:Ljava/lang/String;

    invoke-direct {v0, p1, p0, v1, v2}, LZ3/c;-><init>(Ljava/lang/String;LZ3/c;Ljava/util/List;Ljava/lang/String;)V

    throw v0
.end method

.method public final I()Le4/i;
    .locals 2

    new-instance v0, Lf4/H;

    iget-object v1, p0, Lf4/K;->d:Le4/b;

    iget-object v1, v1, Le4/b;->a:Le4/g;

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-direct {v0, v1, p0}, Lf4/H;-><init>(Le4/g;Lf4/a;)V

    invoke-virtual {v0}, Lf4/H;->b()Le4/i;

    move-result-object p0

    return-object p0
.end method

.method public final J()I
    .locals 5

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final L()B
    .locals 5

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final M(Lb4/f;)Lc4/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf4/M;->a(Lb4/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lf4/q;

    iget-object v0, p0, Lf4/K;->f:Lf4/a;

    iget-object p0, p0, Lf4/K;->d:Le4/b;

    invoke-direct {p1, v0, p0}, Lf4/q;-><init>(Lf4/a;Le4/b;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final O(Lb4/f;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf4/K;->f:Lf4/a;

    iget-object v3, v2, Lf4/a;->b:Lf4/x;

    const-string v4, "descriptor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lf4/K;->e:Lf4/P;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "object"

    const/4 v7, 0x6

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    invoke-virtual {v2}, Lf4/a;->A()Z

    move-result v1

    invoke-virtual {v2}, Lf4/a;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v0, Lf4/K;->h:I

    if-eq v5, v11, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v9, v12, v7}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_1
    :goto_0
    add-int/lit8 v11, v5, 0x1

    iput v11, v0, Lf4/K;->h:I

    goto/16 :goto_14

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_14

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    throw v12

    :cond_4
    iget v1, v0, Lf4/K;->h:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_5

    move v5, v10

    goto :goto_1

    :cond_5
    move v5, v9

    :goto_1
    if-eqz v5, :cond_6

    if-eq v1, v11, :cond_7

    invoke-virtual {v2}, Lf4/a;->A()Z

    move-result v9

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lf4/a;->h(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lf4/a;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_b

    iget v1, v0, Lf4/K;->h:I

    const/4 v5, 0x4

    if-ne v1, v11, :cond_9

    iget v1, v2, Lf4/a;->a:I

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v1, v12, v5}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_9
    iget v1, v2, Lf4/a;->a:I

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v1, v12, v5}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_b
    :goto_3
    iget v1, v0, Lf4/K;->h:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, Lf4/K;->h:I

    goto/16 :goto_14

    :cond_c
    if-nez v9, :cond_d

    goto/16 :goto_14

    :cond_d
    invoke-static {v2, v6}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    throw v12

    :cond_e
    invoke-virtual {v2}, Lf4/a;->A()Z

    move-result v5

    :goto_4
    invoke-virtual {v2}, Lf4/a;->c()Z

    move-result v13

    const-wide/16 v17, 0x1

    iget-object v15, v0, Lf4/K;->k:Lf4/s;

    if-eqz v13, :cond_2b

    iget-object v5, v0, Lf4/K;->j:Le4/g;

    iget-boolean v13, v5, Le4/g;->c:Z

    if-eqz v13, :cond_f

    invoke-virtual {v2}, Lf4/a;->m()Ljava/lang/String;

    move-result-object v16

    :goto_5
    move-object/from16 v7, v16

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lf4/a;->e()Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v8}, Lf4/a;->h(C)V

    iget-object v8, v0, Lf4/K;->d:Le4/b;

    move/from16 v19, v11

    invoke-static {v1, v8, v7}, Lf4/w;->a(Lb4/f;Le4/b;Ljava/lang/String;)I

    move-result v11

    const/4 v12, -0x3

    if-eq v11, v12, :cond_18

    iget-boolean v5, v5, Le4/g;->f:Z

    if-eqz v5, :cond_15

    invoke-interface {v1, v11}, Lb4/f;->j(I)Z

    move-result v5

    invoke-interface {v1, v11}, Lb4/f;->i(I)Lb4/f;

    move-result-object v14

    if-eqz v5, :cond_10

    invoke-interface {v14}, Lb4/f;->g()Z

    move-result v21

    if-nez v21, :cond_10

    invoke-virtual {v2, v10}, Lf4/a;->B(Z)Z

    move-result v21

    if-eqz v21, :cond_10

    move/from16 v21, v10

    goto :goto_9

    :cond_10
    move/from16 v21, v10

    invoke-interface {v14}, Lb4/f;->c()Lb4/j;

    move-result-object v10

    sget-object v12, Lb4/j$b;->a:Lb4/j$b;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v14}, Lb4/f;->g()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v2, v9}, Lf4/a;->B(Z)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v13}, Lf4/a;->w(Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v14, v8, v10}, Lf4/w;->a(Lb4/f;Le4/b;Ljava/lang/String;)I

    move-result v10

    iget-object v12, v8, Le4/b;->a:Le4/g;

    iget-boolean v12, v12, Le4/g;->d:Z

    if-nez v12, :cond_13

    invoke-interface {v14}, Lb4/f;->g()Z

    move-result v12

    if-eqz v12, :cond_13

    move/from16 v12, v21

    :goto_7
    const/4 v14, -0x3

    goto :goto_8

    :cond_13
    move v12, v9

    goto :goto_7

    :goto_8
    if-ne v10, v14, :cond_16

    if-nez v5, :cond_14

    if-eqz v12, :cond_16

    :cond_14
    invoke-virtual {v2}, Lf4/a;->j()Ljava/lang/String;

    :goto_9
    invoke-virtual {v2}, Lf4/a;->A()Z

    move-result v5

    move v10, v9

    goto :goto_b

    :cond_15
    move/from16 v21, v10

    :cond_16
    :goto_a
    if-eqz v15, :cond_31

    iget-object v0, v15, Lf4/s;->a:Ld4/u;

    const/16 v1, 0x40

    if-ge v11, v1, :cond_17

    iget-wide v1, v0, Ld4/u;->c:J

    shl-long v5, v17, v11

    or-long/2addr v1, v5

    iput-wide v1, v0, Ld4/u;->c:J

    goto/16 :goto_14

    :cond_17
    ushr-int/lit8 v1, v11, 0x6

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v2, v11, 0x3f

    iget-object v0, v0, Ld4/u;->d:[J

    aget-wide v5, v0, v1

    shl-long v7, v17, v2

    or-long/2addr v5, v7

    aput-wide v5, v0, v1

    goto/16 :goto_14

    :cond_18
    move/from16 v21, v10

    move v5, v9

    :goto_b
    if-eqz v10, :cond_2a

    invoke-static {v1, v8}, Lf4/w;->b(Lb4/f;Le4/b;)Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v0, Lf4/K;->i:Lf4/K$a;

    if-eqz v5, :cond_1a

    iget-object v8, v5, Lf4/K$a;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, 0x0

    iput-object v8, v5, Lf4/K$a;->a:Ljava/lang/String;

    :cond_19
    move/from16 v8, v19

    goto :goto_c

    :cond_1a
    iget v0, v3, Lf4/x;->c:I

    iget-object v1, v3, Lf4/x;->b:[I

    aget v4, v1, v0

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1b

    aput v19, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lf4/x;->c:I

    :cond_1b
    iget v0, v3, Lf4/x;->c:I

    move/from16 v8, v19

    if-eq v0, v8, :cond_1c

    add-int/2addr v0, v8

    iput v0, v3, Lf4/x;->c:I

    :cond_1c
    iget v0, v2, Lf4/a;->a:I

    invoke-virtual {v2, v9, v0}, Lf4/a;->z(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, v7}, LM3/v;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lf4/r;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Encountered an unknown key \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' at offset "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " at path: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lf4/x;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v0}, LD3/a;->k(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lf4/r;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lf4/a;->v()B

    move-result v5

    const/16 v10, 0x8

    if-eq v5, v10, :cond_1d

    const/4 v11, 0x6

    if-eq v5, v11, :cond_1d

    invoke-virtual {v2}, Lf4/a;->l()Ljava/lang/String;

    move/from16 v11, v21

    const/4 v12, 0x6

    goto/16 :goto_12

    :cond_1d
    :goto_d
    invoke-virtual {v2}, Lf4/a;->v()B

    move-result v5

    move/from16 v11, v21

    if-ne v5, v11, :cond_20

    if-eqz v13, :cond_1e

    invoke-virtual {v2}, Lf4/a;->l()Ljava/lang/String;

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, Lf4/a;->e()Ljava/lang/String;

    :cond_1f
    :goto_e
    move/from16 v21, v11

    goto :goto_d

    :cond_20
    const/4 v12, 0x6

    if-eq v5, v10, :cond_29

    if-ne v5, v12, :cond_21

    goto/16 :goto_10

    :cond_21
    const/16 v12, 0x9

    const-string v14, "List is empty."

    if-ne v5, v12, :cond_24

    invoke-static {v7}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v10, :cond_23

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-static {v7}, Lq3/o;->e(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_f
    const/4 v12, 0x6

    goto :goto_11

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget v0, v2, Lf4/a;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "found ] instead of } at path: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v1, v2}, LD3/a;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lf4/r;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v12, 0x7

    if-ne v5, v12, :cond_27

    invoke-static {v7}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    const/4 v12, 0x6

    if-ne v5, v12, :cond_26

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-static {v7}, Lq3/o;->e(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_f

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget v0, v2, Lf4/a;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "found } instead of ] at path: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v1, v2}, LD3/a;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lf4/r;

    move-result-object v0

    throw v0

    :cond_27
    const/16 v12, 0xa

    if-eq v5, v12, :cond_28

    goto :goto_f

    :cond_28
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v8, 0x0

    const/4 v12, 0x6

    invoke-static {v2, v0, v9, v8, v12}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_29
    :goto_10
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-virtual {v2}, Lf4/a;->f()B

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_1f

    :goto_12
    invoke-virtual {v2}, Lf4/a;->A()Z

    move-result v5

    move v10, v11

    move v7, v12

    const/4 v12, 0x0

    move v11, v8

    const/16 v8, 0x3a

    goto/16 :goto_4

    :cond_2a
    move/from16 v11, v19

    move/from16 v10, v21

    const/4 v7, 0x6

    const/16 v8, 0x3a

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_2b
    move v8, v11

    if-nez v5, :cond_33

    if-eqz v15, :cond_30

    iget-object v0, v15, Lf4/s;->a:Ld4/u;

    iget-object v1, v0, Ld4/u;->b:Lf4/s$a;

    iget-object v2, v0, Ld4/u;->a:Lb4/f;

    invoke-interface {v2}, Lb4/f;->d()I

    move-result v5

    :cond_2c
    iget-wide v6, v0, Ld4/u;->c:J

    const-wide/16 v10, -0x1

    cmp-long v12, v6, v10

    if-eqz v12, :cond_2d

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v10, v0, Ld4/u;->c:J

    shl-long v12, v17, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Ld4/u;->c:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lf4/s$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2c

    move v11, v6

    goto :goto_14

    :cond_2d
    const/16 v6, 0x40

    if-le v5, v6, :cond_30

    iget-object v0, v0, Ld4/u;->d:[J

    array-length v5, v0

    :goto_13
    if-ge v9, v5, :cond_30

    add-int/lit8 v6, v9, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v12, v0, v9

    :cond_2e
    cmp-long v14, v12, v10

    if-eqz v14, :cond_2f

    not-long v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shl-long v15, v17, v14

    or-long/2addr v12, v15

    add-int/2addr v14, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Lf4/s$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2e

    aput-wide v12, v0, v9

    move v11, v14

    goto :goto_14

    :cond_2f
    aput-wide v12, v0, v9

    move v9, v6

    goto :goto_13

    :cond_30
    move v11, v8

    :cond_31
    :goto_14
    sget-object v0, Lf4/P;->h:Lf4/P;

    if-eq v4, v0, :cond_32

    iget-object v0, v3, Lf4/x;->b:[I

    iget v1, v3, Lf4/x;->c:I

    aput v11, v0, v1

    :cond_32
    return v11

    :cond_33
    invoke-static {v2, v6}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20
.end method

.method public final Q()S
    .locals 5

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf4/K;->j:Le4/g;

    iget-boolean v0, v0, Le4/g;->c:Z

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf4/a;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lf4/a;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb4/f;",
            "I",
            "LZ3/a<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lf4/K;->f:Lf4/a;

    iget-object v0, v0, Lf4/a;->b:Lf4/x;

    const-string v1, "descriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deserializer"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lf4/K;->e:Lf4/P;

    sget-object v2, Lf4/P;->h:Lf4/P;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x2

    if-eqz v1, :cond_1

    iget-object v4, v0, Lf4/x;->b:[I

    iget v5, v0, Lf4/x;->c:I

    aget v4, v4, v5

    if-ne v4, v2, :cond_1

    iget-object v4, v0, Lf4/x;->a:[Ljava/lang/Object;

    sget-object v6, Lf4/x$a;->a:Lf4/x$a;

    aput-object v6, v4, v5

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LH1/g;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v1, :cond_3

    iget-object p1, v0, Lf4/x;->b:[I

    iget p2, v0, Lf4/x;->c:I

    aget p1, p1, p2

    if-eq p1, v2, :cond_2

    add-int/2addr p2, v3

    iput p2, v0, Lf4/x;->c:I

    iget-object p1, v0, Lf4/x;->a:[Ljava/lang/Object;

    array-length p1, p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v0}, Lf4/x;->b()V

    :cond_2
    iget-object p1, v0, Lf4/x;->a:[Ljava/lang/Object;

    iget p2, v0, Lf4/x;->c:I

    aput-object p0, p1, p2

    iget-object p1, v0, Lf4/x;->b:[I

    aput v2, p1, p2

    :cond_3
    return-object p0
.end method

.method public final V()F
    .locals 4

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LD3/a;->n(Lf4/a;Ljava/lang/Number;)V

    throw v1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse type \'float\' for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final Z()D
    .locals 8

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LD3/a;->n(Lf4/a;Ljava/lang/Number;)V

    throw v1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse type \'double\' for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final a(Lb4/f;)Lc4/a;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lf4/K;->d:Le4/b;

    invoke-static {p1, v2}, Lf4/Q;->b(Lb4/f;Le4/b;)Lf4/P;

    move-result-object v3

    iget-object v4, p0, Lf4/K;->f:Lf4/a;

    iget-object v0, v4, Lf4/a;->b:Lf4/x;

    iget v1, v0, Lf4/x;->c:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iput v1, v0, Lf4/x;->c:I

    iget-object v6, v0, Lf4/x;->a:[Ljava/lang/Object;

    array-length v6, v6

    if-ne v1, v6, :cond_0

    invoke-virtual {v0}, Lf4/x;->b()V

    :cond_0
    iget-object v0, v0, Lf4/x;->a:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-char v0, v3, Lf4/P;->d:C

    invoke-virtual {v4, v0}, Lf4/a;->h(C)V

    invoke-virtual {v4}, Lf4/a;->v()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lf4/K;->e:Lf4/P;

    if-ne v0, v3, :cond_1

    iget-object v0, v2, Le4/b;->a:Le4/g;

    iget-boolean v0, v0, Le4/g;->d:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lf4/K;

    iget-object v6, p0, Lf4/K;->i:Lf4/K$a;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lf4/K;-><init>(Le4/b;Lf4/P;Lf4/a;Lb4/f;Lf4/K$a;)V

    return-object v1

    :cond_2
    move-object v5, p1

    new-instance v1, Lf4/K;

    iget-object v6, p0, Lf4/K;->i:Lf4/K$a;

    invoke-direct/range {v1 .. v6}, Lf4/K;-><init>(Le4/b;Lf4/P;Lf4/a;Lb4/f;Lf4/K$a;)V

    return-object v1

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v4, v0, p0, v1, p1}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final d()LH1/g;
    .locals 0

    iget-object p0, p0, Lf4/K;->g:LH1/g;

    return-object p0
.end method

.method public final g(Lb4/f;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lb4/f;->d()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lf4/K;->d:Le4/b;

    invoke-static {p1, v0}, Lf4/w;->b(Lb4/f;Le4/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lf4/K;->O(Lb4/f;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p1}, Lf4/a;->A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lf4/K;->e:Lf4/P;

    iget-char p0, p0, Lf4/P;->e:C

    invoke-virtual {p1, p0}, Lf4/a;->h(C)V

    iget-object p0, p1, Lf4/a;->b:Lf4/x;

    iget p1, p0, Lf4/x;->c:I

    iget-object v0, p0, Lf4/x;->b:[I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Lf4/x;->c:I

    :cond_2
    iget p1, p0, Lf4/x;->c:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lf4/x;->c:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()J
    .locals 2

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Z
    .locals 10

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->y()I

    move-result v0

    invoke-virtual {p0}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "EOF"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v6, 0x22

    const/4 v7, 0x1

    if-ne v1, v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0, v0}, Lf4/a;->x(I)I

    move-result v0

    invoke-virtual {p0}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v0, v8, :cond_6

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    invoke-virtual {p0}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v8, 0x66

    if-eq v0, v8, :cond_2

    const/16 v8, 0x74

    if-ne v0, v8, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lf4/a;->d(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf4/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, v4, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lf4/a;->d(ILjava/lang/String;)V

    move v0, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, Lf4/a;->a:I

    invoke-virtual {p0}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lf4/a;->s()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lf4/a;->a:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_3

    iget v1, p0, Lf4/a;->a:I

    add-int/2addr v1, v7

    iput v1, p0, Lf4/a;->a:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v5, v4, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final s()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lf4/K;->k:Lf4/s;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lf4/s;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lf4/a;->B(Z)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final v()C
    .locals 4

    iget-object p0, p0, Lf4/K;->f:Lf4/a;

    invoke-virtual {p0}, Lf4/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected single char, but got \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method
