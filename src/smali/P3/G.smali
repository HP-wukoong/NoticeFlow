.class public final LP3/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lr0/s;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lr0/r;

    invoke-direct {v1, v0}, Lr0/r;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, Lr0/r;->c(C)Z

    move-result v3

    const/16 v4, 0x28

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget v3, v1, Lr0/r;->b:I

    add-int/2addr v3, v5

    iput v3, v1, Lr0/r;->b:I

    invoke-virtual {v1, v2}, Lr0/r;->c(C)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lr0/r;->b:I

    add-int/2addr v2, v5

    iput v2, v1, Lr0/r;->b:I

    :cond_0
    invoke-virtual {v1, v4}, Lr0/r;->c(C)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lr0/r;->b:I

    add-int/2addr v2, v5

    iput v2, v1, Lr0/r;->b:I

    const-string v2, ")"

    invoke-virtual {v1, v2}, Lr0/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lr0/r;->b()V

    iget v3, v1, Lr0/r;->b:I

    add-int/2addr v3, v5

    iput v3, v1, Lr0/r;->b:I

    move-object v10, v2

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v5

    move-object v10, v7

    goto :goto_0

    :cond_2
    move-object v10, v7

    const/4 v9, 0x0

    :goto_0
    sget-object v2, Lq3/w;->d:Lq3/w;

    move-object v12, v2

    :goto_1
    iget v3, v1, Lr0/r;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v5

    const/16 v11, 0x2c

    const/16 v13, 0x3a

    if-ge v3, v8, :cond_19

    iget v3, v1, Lr0/r;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_19

    iget v3, v1, Lr0/r;->b:I

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_19

    iget v3, v1, Lr0/r;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x4e

    const/16 v14, 0x29

    if-eq v3, v8, :cond_15

    const/16 v8, 0x50

    if-eq v3, v8, :cond_8

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v1, Lr0/r;->b:I

    const/4 v3, 0x0

    :goto_2
    if-gtz v3, :cond_4

    invoke-virtual {v1, v14}, Lr0/r;->c(C)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lr0/r;->b()V

    iget v3, v1, Lr0/r;->b:I

    add-int/2addr v3, v5

    iput v3, v1, Lr0/r;->b:I

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lr0/r;->a()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v1, v4}, Lr0/r;->c(C)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v14}, Lr0/r;->c(C)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v3, v3, -0x1

    :cond_6
    :goto_4
    iget v8, v1, Lr0/r;->b:I

    add-int/2addr v8, v5

    iput v8, v1, Lr0/r;->b:I

    goto :goto_2

    :cond_7
    const-string v0, "unexpected end"

    invoke-virtual {v1, v0}, Lr0/r;->f(Ljava/lang/String;)V

    throw v7

    :cond_8
    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v1, Lr0/r;->b:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v1}, Lr0/r;->a()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v1, v14}, Lr0/r;->c(C)Z

    move-result v8

    if-nez v8, :cond_14

    const/16 v8, 0x21

    invoke-virtual {v1, v8}, Lr0/r;->c(C)Z

    move-result v8

    const-string v15, "!,)"

    if-eqz v8, :cond_d

    iget v8, v1, Lr0/r;->b:I

    add-int/2addr v8, v5

    iput v8, v1, Lr0/r;->b:I

    invoke-virtual {v1, v15}, Lr0/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_9

    move v3, v5

    move/from16 v16, v3

    goto/16 :goto_b

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v15, 0x0

    :goto_6
    if-lez v8, :cond_c

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lr0/o;

    iget v6, v6, Lr0/o;->a:I

    if-ne v6, v15, :cond_a

    add-int/lit8 v15, v15, 0x1

    :goto_8
    move/from16 v5, v16

    const/16 v4, 0x28

    goto :goto_6

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    new-instance v4, Lr0/o;

    invoke-direct {v4, v15}, Lr0/o;-><init>(I)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_c
    move/from16 v16, v5

    goto :goto_b

    :cond_d
    move/from16 v16, v5

    const-string v4, "!:,)"

    invoke-virtual {v1, v4}, Lr0/r;->d(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v13}, Lr0/r;->c(C)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v1, Lr0/r;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lr0/r;->b:I

    invoke-virtual {v1, v15}, Lr0/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LP3/G;->d(Ljava/lang/String;)Ljava/lang/String;

    :cond_e
    if-eqz v3, :cond_12

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_11

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_10

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/o;

    iget v8, v8, Lr0/o;->a:I

    if-ne v8, v3, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    new-instance v5, Lr0/o;

    invoke-direct {v5, v3}, Lr0/o;-><init>(I)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :cond_12
    new-instance v5, Lr0/o;

    invoke-direct {v5, v4}, Lr0/o;-><init>(I)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-virtual {v1, v11}, Lr0/r;->c(C)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v1, Lr0/r;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lr0/r;->b:I

    :cond_13
    move/from16 v5, v16

    const/16 v4, 0x28

    goto/16 :goto_5

    :cond_14
    move/from16 v16, v5

    invoke-virtual {v1}, Lr0/r;->b()V

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    :goto_c
    move/from16 v5, v16

    const/16 v4, 0x28

    goto/16 :goto_1

    :cond_15
    move/from16 v16, v5

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v1, Lr0/r;->b:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    :goto_d
    invoke-virtual {v1}, Lr0/r;->a()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1, v14}, Lr0/r;->c(C)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, ":,)"

    invoke-virtual {v1, v3}, Lr0/r;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v13}, Lr0/r;->c(C)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    const-string v3, ",)"

    invoke-virtual {v1, v3}, Lr0/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LP3/G;->d(Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lr0/o;

    invoke-direct {v4, v3}, Lr0/o;-><init>(I)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Lr0/r;->c(C)Z

    move-result v3

    if-eqz v3, :cond_16

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lr0/r;->b()V

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    goto :goto_c

    :cond_19
    move/from16 v16, v5

    invoke-virtual {v1, v13}, Lr0/r;->c(C)Z

    move-result v3

    if-nez v3, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_e
    invoke-virtual {v1}, Lr0/r;->a()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1, v13}, Lr0/r;->c(C)Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, Lr0/r;->c(C)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    :cond_1b
    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lr0/r;->c(C)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "@"

    invoke-virtual {v1, v3}, Lr0/r;->d(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_1c
    move-object v3, v7

    :goto_f
    iget v4, v1, Lr0/r;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lr0/r;->b:I

    const-string v4, "L,:"

    invoke-virtual {v1, v4}, Lr0/r;->d(Ljava/lang/String;)I

    const/16 v4, 0x4c

    invoke-virtual {v1, v4}, Lr0/r;->c(C)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget v4, v1, Lr0/r;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lr0/r;->b:I

    const-string v4, ",:"

    invoke-virtual {v1, v4}, Lr0/r;->d(Ljava/lang/String;)I

    :cond_1d
    new-instance v4, Lr0/m;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_10

    :cond_1e
    const/4 v3, -0x1

    :goto_10
    invoke-direct {v4, v3}, Lr0/m;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Lr0/r;->c(C)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    goto :goto_e

    :cond_1f
    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    :goto_11
    move-object v14, v2

    goto :goto_12

    :cond_20
    iget v3, v1, Lr0/r;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lr0/r;->b:I

    goto :goto_11

    :goto_12
    const-string v2, "#"

    invoke-virtual {v1, v2}, Lr0/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    move-object v11, v2

    goto :goto_13

    :cond_21
    move-object v11, v7

    :goto_13
    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lr0/r;->c(C)Z

    move-result v2

    if-eqz v2, :cond_22

    iget v2, v1, Lr0/r;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lr0/r;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v0, "substring(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    move-object v13, v7

    new-instance v8, Lr0/s;

    invoke-direct/range {v8 .. v14}, Lr0/s;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v8
.end method

.method public static final c(Le4/b;Ljava/lang/String;Le4/y;LZ3/a;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discriminator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/C;

    invoke-interface {p3}, LZ3/a;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, Lf4/C;-><init>(Le4/b;Le4/y;Ljava/lang/String;Lb4/f;)V

    invoke-virtual {v0, p3}, Lf4/b;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "c#"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v1, v2}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    add-int/2addr v2, v0

    const-string v1, "androidx.compose."

    invoke-static {p0, v0, v2, v1}, LM3/v;->P(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lu3/e;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LU3/g;

    if-eqz v0, :cond_0

    check-cast p0, LU3/g;

    invoke-virtual {p0}, LU3/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LP3/G;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LP3/G;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
