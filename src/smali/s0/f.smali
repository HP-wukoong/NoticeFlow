.class public final Ls0/f;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final i:Ls0/a;


# direct methods
.method public constructor <init>(Ls0/a;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Ls0/f;->i:Ls0/a;

    iget-boolean v0, p1, Ls0/a;->b:Z

    if-nez v0, :cond_9

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iget-object p1, p1, Ls0/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_7

    add-int/lit8 v7, v5, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls0/b;

    iget v9, v8, Ls0/b;->a:I

    move v10, v4

    :goto_1
    if-ge v10, v0, :cond_1

    aget v11, v1, v10

    if-ne v9, v11, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, -0x1

    :goto_2
    if-ltz v10, :cond_2

    move v9, v6

    goto :goto_3

    :cond_2
    move v9, v4

    :goto_3
    if-nez v9, :cond_6

    iget v9, v8, Ls0/b;->a:I

    const/16 v10, 0x64

    if-ne v9, v10, :cond_5

    add-int/lit8 v5, v5, 0x2

    if-ge v5, v2, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/b;

    iget v5, v5, Ls0/b;->a:I

    const/16 v8, 0x3e8

    if-ne v5, v8, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lj0/k;->G(Ljava/util/List;)I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    move v5, v7

    goto :goto_0

    :cond_7
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/StackTraceElement;

    :goto_6
    if-ge v4, p1, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/b;

    new-instance v2, Ljava/lang/StackTraceElement;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "m$"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Ls0/b;->a:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SourceFile"

    const-string v7, "$$compose"

    invoke-direct {v2, v7, v1, v5, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_9
    return-void

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Ls0/f;->i:Ls0/a;

    iget-boolean v1, v0, Ls0/a;->b:Z

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Composition stack when thrown:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v2

    iget-object v0, v0, Ls0/a;->a:Ljava/util/List;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LM3/d;

    invoke-direct {v4, v0}, LM3/d;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lr3/a;->a()I

    move-result v0

    const/4 v6, 0x0

    move v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v0, :cond_b

    invoke-virtual {v4, v7}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls0/b;

    iget-object v11, v10, Ls0/b;->b:LD/w;

    iget-object v10, v10, Ls0/b;->c:Ljava/lang/Integer;

    if-eqz v11, :cond_a

    iget-boolean v12, v11, LD/w;->a:Z

    iget-object v13, v11, LD/w;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2

    if-eqz v12, :cond_0

    const-string v14, "<lambda>"

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-nez v14, :cond_1

    if-nez v8, :cond_3

    const-string v8, "<unknown function>"

    goto :goto_2

    :cond_1
    move-object v8, v14

    goto :goto_2

    :cond_2
    move-object v8, v13

    :cond_3
    :goto_2
    iget-object v14, v11, LD/w;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    if-nez v9, :cond_5

    const-string v9, "<unknown file>"

    goto :goto_3

    :cond_4
    move-object v9, v14

    :cond_5
    :goto_3
    iget-object v14, v11, LD/w;->d:Ljava/lang/Object;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/h;

    iget v5, v5, Ls0/h;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    const-string v5, "<unknown line>"

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x28

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v12, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lj0/k;->G(Ljava/util/List;)I

    move-result v10

    invoke-interface {v2, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    check-cast v10, Ljava/lang/String;

    :cond_8
    const-string v10, "rememberCompositionContext"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v11, LD/w;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "9igjgp"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v5}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LM3/d;

    invoke-direct {v2, v0}, LM3/d;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Lr3/a;->a()I

    move-result v0

    :goto_7
    if-ge v6, v0, :cond_c

    invoke-virtual {v2, v6}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "\tat "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "Composition stack when thrown:"

    return-object v0
.end method
