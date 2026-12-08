.class public abstract Ly0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Ly0/y;Ly0/y;ILS0/I;)Z
    .locals 12

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    sget-object v1, Ly0/x;->j:Ly0/x;

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Ly0/y;

    iget-object v2, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Le0/e;

    new-array v3, v0, [Lt0/p;

    invoke-direct {v2, v3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lt0/p;->i:Lt0/p;

    iget-object v4, v3, Lt0/p;->n:Lt0/p;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-static {v2, v3}, LS0/l;->b(Le0/e;Lt0/p;)V

    :goto_0
    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v2, Le0/e;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_d

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/p;

    iget v8, v4, Lt0/p;->l:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v2, v4}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v4, :cond_2

    iget v8, v4, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v4, :cond_2

    instance-of v9, v4, Ly0/y;

    if-eqz v9, :cond_5

    check-cast v4, Ly0/y;

    add-int/lit8 v9, v3, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v4, v1, v3

    move v3, v9

    goto :goto_6

    :cond_5
    iget v9, v4, Lt0/p;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v4, LS0/i;

    if-eqz v9, :cond_b

    move-object v9, v4

    check-cast v9, LS0/i;

    iget-object v9, v9, LS0/i;->x:Lt0/p;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lt0/p;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_6

    move-object v4, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Le0/e;

    new-array v11, v0, [Lt0/p;

    invoke-direct {v8, v11}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_8
    invoke-virtual {v8, v9}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v4

    goto :goto_3

    :cond_c
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_d
    sget-object v2, Ly0/z;->a:Ly0/z;

    invoke-static {v1, v5, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_10

    invoke-static {v5, v3}, La/a;->T(II)LJ3/d;

    move-result-object v2

    iget v3, v2, LJ3/b;->i:I

    iget v2, v2, LJ3/b;->j:I

    if-gt v3, v2, :cond_13

    move v4, v5

    :goto_7
    if-eqz v4, :cond_e

    aget-object v8, v1, v3

    check-cast v8, Ly0/y;

    invoke-static {v8}, Ly0/c;->r(Ly0/y;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Ly0/c;->k(Ly0/y;LS0/I;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v4, v7

    :cond_f
    if-eq v3, v2, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x2

    if-ne p2, v2, :cond_23

    invoke-static {v5, v3}, La/a;->T(II)LJ3/d;

    move-result-object v2

    iget v3, v2, LJ3/b;->i:I

    iget v2, v2, LJ3/b;->j:I

    if-gt v3, v2, :cond_13

    move v4, v5

    :goto_8
    if-eqz v4, :cond_11

    aget-object v8, v1, v2

    check-cast v8, Ly0/y;

    invoke-static {v8}, Ly0/c;->r(Ly0/y;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Ly0/c;->a(Ly0/y;LS0/I;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v7

    :cond_11
    aget-object v8, v1, v2

    invoke-static {v8, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v4, v7

    :cond_12
    if-eq v2, v3, :cond_13

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v7, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object p1

    iget-boolean p1, p1, Ly0/r;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lt0/p;->i:Lt0/p;

    iget-boolean p1, p1, Lt0/p;->v:Z

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lt0/p;->i:Lt0/p;

    iget-object p1, p1, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->f:Lt0/p;

    iget v1, v1, Lt0/p;->l:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, Lt0/p;->k:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v2, v6

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v3, v1, Ly0/y;

    if-eqz v3, :cond_16

    move-object v6, v1

    goto :goto_f

    :cond_16
    iget v3, v1, Lt0/p;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1c

    instance-of v3, v1, LS0/i;

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, LS0/i;

    iget-object v3, v3, LS0/i;->x:Lt0/p;

    move v4, v5

    :goto_d
    if-eqz v3, :cond_1b

    iget v8, v3, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_17

    move-object v1, v3

    goto :goto_e

    :cond_17
    if-nez v2, :cond_18

    new-instance v2, Le0/e;

    new-array v8, v0, [Lt0/p;

    invoke-direct {v2, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v2, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v2, v3}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_d

    :cond_1b
    if-ne v4, v7, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v2}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, Lt0/p;->m:Lt0/p;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, LS0/G;->u()LS0/G;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, LS0/G;->M:LS0/e0;

    if-eqz p1, :cond_1f

    iget-object p1, p1, LS0/e0;->e:LS0/D0;

    goto :goto_a

    :cond_1f
    move-object p1, v6

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, LS0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v5

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(ILS0/I;Ly0/y;Lz0/c;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p2}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Ly0/y;->p1()Ly0/r;

    move-result-object v0

    iget-boolean v0, v0, Ly0/r;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LS0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Ly0/c;->h(Ly0/y;ILE3/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ly0/c;->z(ILS0/I;Ly0/y;Lz0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, Ly0/c;->n(Ly0/y;)Ly0/y;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1, v0, p3}, Ly0/c;->B(ILS0/I;Ly0/y;Lz0/c;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

    move-result-object p3

    sget-object v1, Ly0/x;->j:Ly0/x;

    if-ne p3, v1, :cond_8

    invoke-static {v0}, Ly0/c;->f(Ly0/y;)Ly0/y;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object p3

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ly0/c;->l(ILS0/I;Ly0/y;Lz0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Ly0/c;->l(ILS0/I;Ly0/y;Lz0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p2, p0, p1}, Ly0/c;->h(Ly0/y;ILE3/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ly0/y;LS0/I;)Z
    .locals 7

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Ly0/c;->w(Ly0/y;LS0/I;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v0

    iget-boolean v0, v0, Ly0/r;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LS0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Ly0/c;->n(Ly0/y;)Ly0/y;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0, p1}, Ly0/c;->a(Ly0/y;LS0/I;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Ly0/c;->m(Ly0/y;Ly0/y;ILS0/I;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Ly0/y;->p1()Ly0/r;

    move-result-object p0

    iget-boolean p0, p0, Ly0/r;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, LS0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Ly0/c;->m(Ly0/y;Ly0/y;ILS0/I;)Z

    move-result p0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p0, p1}, Ly0/c;->w(Ly0/y;LS0/I;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lz0/c;Lz0/c;Lz0/c;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Ly0/c;->c(ILz0/c;Lz0/c;)Z

    move-result v4

    iget v5, v2, Lz0/c;->b:F

    iget v6, v2, Lz0/c;->d:F

    iget v7, v2, Lz0/c;->a:F

    iget v2, v2, Lz0/c;->c:F

    iget v8, v0, Lz0/c;->d:F

    iget v9, v0, Lz0/c;->b:F

    iget v10, v0, Lz0/c;->c:F

    iget v11, v0, Lz0/c;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Ly0/c;->c(ILz0/c;Lz0/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v15, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_12

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_11

    :goto_0
    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v15, :cond_5

    :goto_1
    return p0

    :cond_5
    if-ne v3, v0, :cond_6

    iget v1, v1, Lz0/c;->c:F

    sub-float v1, v11, v1

    goto :goto_2

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Lz0/c;->a:F

    sub-float/2addr v1, v10

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Lz0/c;->d:F

    sub-float v1, v9, v1

    goto :goto_2

    :cond_8
    if-ne v3, v13, :cond_10

    iget v1, v1, Lz0/c;->b:F

    sub-float/2addr v1, v8

    :goto_2
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v0, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v15, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_f

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    return p0

    :cond_e
    return v12

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return p0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_4
    return v12
.end method

.method public static final c(ILz0/c;Lz0/c;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_0
    iget p0, p1, Lz0/c;->d:F

    iget v0, p2, Lz0/c;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lz0/c;->b:F

    iget p1, p2, Lz0/c;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :goto_1
    iget p0, p1, Lz0/c;->c:F

    iget v0, p2, Lz0/c;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lz0/c;->a:F

    iget p1, p2, Lz0/c;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ly0/y;Z)Z
    .locals 2

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Ly0/c;->n(Ly0/y;)Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Ly0/c;->d(Ly0/y;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Ly0/x;->j:Ly0/x;

    sget-object v0, Ly0/x;->k:Ly0/x;

    invoke-virtual {p0, p1, v0}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public static final e(Ly0/y;Le0/e;)V
    .locals 8

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lt0/p;

    invoke-direct {v0, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object v2, p0, Lt0/p;->n:Lt0/p;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Le0/e;->k:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/p;

    iget v2, p0, Lt0/p;->l:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lt0/p;->k:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Ly0/y;

    if-eqz v4, :cond_6

    check-cast p0, Ly0/y;

    iget-boolean v4, p0, Lt0/p;->v:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v4

    iget-boolean v4, v4, LS0/G;->V:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v4

    iget-boolean v4, v4, Ly0/r;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Ly0/c;->e(Ly0/y;Le0/e;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lt0/p;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, LS0/i;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, LS0/i;

    iget-object v4, v4, LS0/i;->x:Lt0/p;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Le0/e;

    new-array v6, v1, [Lt0/p;

    invoke-direct {v3, v6}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Le0/e;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final f(Ly0/y;)Ly0/y;
    .locals 1

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    invoke-virtual {p0}, Ly0/o;->f()Ly0/y;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Le0/e;Lz0/c;I)Ly0/y;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    iget v0, p1, Lz0/c;->c:F

    iget v3, p1, Lz0/c;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lz0/c;->h(FF)Lz0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lz0/c;->c:F

    iget v3, p1, Lz0/c;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Lz0/c;->h(FF)Lz0/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lz0/c;->d:F

    iget v3, p1, Lz0/c;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lz0/c;->h(FF)Lz0/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lz0/c;->d:F

    iget v3, p1, Lz0/c;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Lz0/c;->h(FF)Lz0/c;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v1, v3

    check-cast v4, Ly0/y;

    invoke-static {v4}, Ly0/c;->r(Ly0/y;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Ly0/c;->o(Lz0/c;Lz0/c;Lz0/c;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v2, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Ly0/y;ILE3/c;)Z
    .locals 4

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ly0/y;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ly0/c;->e(Ly0/y;Le0/e;)V

    iget v1, v0, Le0/e;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Ly0/y;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object p0

    new-instance v1, Lz0/c;

    iget v2, p0, Lz0/c;->a:F

    iget p0, p0, Lz0/c;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lz0/c;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object p0

    new-instance v1, Lz0/c;

    iget v2, p0, Lz0/c;->c:F

    iget p0, p0, Lz0/c;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lz0/c;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Ly0/c;->g(Le0/e;Lz0/c;I)Ly0/y;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Ly0/y;)Lz0/c;
    .locals 2

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt0/p;->p:LS0/j0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    invoke-interface {v0}, LQ0/u;->W()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ly0/y;->q1(LQ0/u;)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0
.end method

.method public static final j(Ly0/s;)Lt0/q;
    .locals 1

    new-instance v0, Ly0/t;

    invoke-direct {v0, p0}, Ly0/t;-><init>(Ly0/s;)V

    return-object v0
.end method

.method public static final k(Ly0/y;LS0/I;)Z
    .locals 3

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v0

    iget-boolean v0, v0, Ly0/r;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LS0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Ly0/c;->x(Ly0/y;LS0/I;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Ly0/c;->n(Ly0/y;)Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Ly0/c;->k(Ly0/y;LS0/I;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0, v0, v1, p1}, Ly0/c;->m(Ly0/y;Ly0/y;ILS0/I;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p0, p1}, Ly0/c;->x(Ly0/y;LS0/I;)Z

    move-result p0

    return p0
.end method

.method public static final l(ILS0/I;Ly0/y;Lz0/c;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Ly0/c;->z(ILS0/I;Ly0/y;Lz0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v2

    new-instance v1, Ly0/A;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Ly0/A;-><init>(Ly0/y;Ly0/y;Ljava/lang/Object;ILS0/I;I)V

    invoke-static {v3, v5, v1}, Ly0/c;->y(Ly0/y;ILE3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ly0/y;Ly0/y;ILS0/I;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Ly0/c;->A(Ly0/y;Ly0/y;ILS0/I;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v2

    new-instance v1, Ly0/A;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Ly0/A;-><init>(Ly0/y;Ly0/y;Ljava/lang/Object;ILS0/I;I)V

    invoke-static {v3, v5, v1}, Ly0/c;->y(Ly0/y;ILE3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ly0/y;)Ly0/y;
    .locals 8

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Le0/e;

    const/16 v2, 0x10

    new-array v3, v2, [Lt0/p;

    invoke-direct {v0, v3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object v3, p0, Lt0/p;->n:Lt0/p;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Le0/e;->k:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/p;

    iget v3, p0, Lt0/p;->l:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Lt0/p;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Ly0/y;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Ly0/y;

    iget-object v4, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v4, v4, Lt0/p;->v:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Lt0/p;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, LS0/i;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, LS0/i;

    iget-object v4, v4, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Le0/e;

    new-array v7, v2, [Lt0/p;

    invoke-direct {v3, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Le0/e;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final o(Lz0/c;Lz0/c;Lz0/c;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Ly0/c;->p(ILz0/c;Lz0/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Ly0/c;->p(ILz0/c;Lz0/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Ly0/c;->b(Lz0/c;Lz0/c;Lz0/c;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Ly0/c;->b(Lz0/c;Lz0/c;Lz0/c;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Ly0/c;->q(ILz0/c;Lz0/c;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Ly0/c;->q(ILz0/c;Lz0/c;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(ILz0/c;Lz0/c;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lz0/c;->c:F

    iget p2, p2, Lz0/c;->a:F

    iget v0, p1, Lz0/c;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lz0/c;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lz0/c;->a:F

    iget p2, p2, Lz0/c;->c:F

    iget v0, p1, Lz0/c;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lz0/c;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lz0/c;->d:F

    iget p2, p2, Lz0/c;->b:F

    iget v0, p1, Lz0/c;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lz0/c;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lz0/c;->b:F

    iget p2, p2, Lz0/c;->d:F

    iget v0, p1, Lz0/c;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lz0/c;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(ILz0/c;Lz0/c;)J
    .locals 8

    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-ne p0, v4, :cond_0

    iget v5, p1, Lz0/c;->a:F

    iget v6, p2, Lz0/c;->c:F

    :goto_0
    sub-float/2addr v5, v6

    goto :goto_1

    :cond_0
    if-ne p0, v3, :cond_1

    iget v5, p2, Lz0/c;->a:F

    iget v6, p1, Lz0/c;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v2, :cond_2

    iget v5, p1, Lz0/c;->b:F

    iget v6, p2, Lz0/c;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_8

    iget v5, p2, Lz0/c;->b:F

    iget v6, p1, Lz0/c;->d:F

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_3

    move v5, v6

    :cond_3
    float-to-long v5, v5

    const/4 v7, 0x2

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v3, :cond_5

    :goto_2
    iget p0, p1, Lz0/c;->b:F

    iget p1, p1, Lz0/c;->d:F

    sub-float/2addr p1, p0

    int-to-float v0, v7

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    iget p0, p2, Lz0/c;->b:F

    iget p2, p2, Lz0/c;->d:F

    :goto_3
    sub-float/2addr p2, p0

    div-float/2addr p2, v0

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_5

    :cond_5
    if-ne p0, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v1, :cond_7

    :goto_4
    iget p0, p1, Lz0/c;->a:F

    iget p1, p1, Lz0/c;->c:F

    sub-float/2addr p1, p0

    int-to-float v0, v7

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    iget p0, p2, Lz0/c;->a:F

    iget p2, p2, Lz0/c;->c:F

    goto :goto_3

    :goto_5
    float-to-long p0, p1

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v5

    mul-long/2addr v0, v5

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Ly0/y;)Z
    .locals 2

    iget-object v0, p0, Lt0/p;->p:LS0/j0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS0/j0;->w:LS0/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/G;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lt0/p;->p:LS0/j0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/G;->H()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, Ly0/b;

    invoke-direct {v0, p1}, Ly0/b;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ly0/y;)Ly0/a;
    .locals 5

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Ly0/a;->j:Ly0/a;

    return-object p0

    :cond_2
    invoke-static {p0}, Ly0/c;->n(Ly0/y;)Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ly0/c;->t(Ly0/y;)Ly0/a;

    move-result-object v0

    sget-object v2, Ly0/a;->i:Ly0/a;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_7

    iget-boolean v0, p0, Ly0/y;->x:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, Ly0/y;->x:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v1

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v3

    check-cast v3, LT0/x;

    invoke-virtual {v3}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v3

    check-cast v3, Ly0/o;

    invoke-virtual {v3}, Ly0/o;->f()Ly0/y;

    move-result-object v4

    iget-object v1, v1, Ly0/r;->k:Ly0/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    if-eq v4, v1, :cond_5

    if-eqz v1, :cond_5

    sget-object v1, Ly0/s;->d:Ly0/s;

    sget-object v2, Ly0/s;->c:Ly0/s;

    if-ne v1, v2, :cond_4

    sget-object v1, Ly0/a;->j:Ly0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ly0/y;->x:Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_4
    :try_start_1
    sget-object v1, Ly0/a;->k:Ly0/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Ly0/y;->x:Z

    return-object v1

    :cond_5
    iput-boolean v0, p0, Ly0/y;->x:Z

    return-object v2

    :goto_0
    iput-boolean v0, p0, Ly0/y;->x:Z

    throw v1

    :cond_6
    return-object v2

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    sget-object p0, Ly0/a;->i:Ly0/a;

    return-object p0
.end method

.method public static final u(Ly0/y;)Ly0/a;
    .locals 4

    iget-boolean v0, p0, Ly0/y;->y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly0/y;->y:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v1

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v2

    check-cast v2, LT0/x;

    invoke-virtual {v2}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v2

    check-cast v2, Ly0/o;

    invoke-virtual {v2}, Ly0/o;->f()Ly0/y;

    move-result-object v3

    iget-object v1, v1, Ly0/r;->j:Ly0/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    if-eq v3, v1, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, Ly0/s;->d:Ly0/s;

    sget-object v2, Ly0/s;->c:Ly0/s;

    if-ne v1, v2, :cond_0

    sget-object v1, Ly0/a;->j:Ly0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ly0/y;->y:Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Ly0/a;->k:Ly0/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Ly0/y;->y:Z

    return-object v1

    :cond_1
    iput-boolean v0, p0, Ly0/y;->y:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Ly0/y;->y:Z

    throw v1

    :cond_2
    :goto_1
    sget-object p0, Ly0/a;->i:Ly0/a;

    return-object p0
.end method

.method public static final v(Ly0/y;)Ly0/a;
    .locals 10

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-ne v0, v3, :cond_13

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_b

    iget-object v5, p0, LS0/G;->M:LS0/e0;

    iget-object v5, v5, LS0/e0;->f:Lt0/p;

    iget v5, v5, Lt0/p;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Ly0/y;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, LS0/i;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lt0/p;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Le0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lt0/p;

    invoke-direct {v6, v9}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Ly0/y;

    if-nez v5, :cond_c

    sget-object p0, Ly0/a;->i:Ly0/a;

    return-object p0

    :cond_c
    invoke-virtual {v5}, Ly0/y;->s1()Ly0/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-ne p0, v3, :cond_f

    invoke-static {v5}, Ly0/c;->v(Ly0/y;)Ly0/a;

    move-result-object p0

    sget-object v0, Ly0/a;->i:Ly0/a;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v4, p0

    :goto_6
    if-nez v4, :cond_e

    invoke-static {v5}, Ly0/c;->u(Ly0/y;)Ly0/a;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v4

    :cond_f
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_10
    sget-object p0, Ly0/a;->j:Ly0/a;

    return-object p0

    :cond_11
    invoke-static {v5}, Ly0/c;->v(Ly0/y;)Ly0/a;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v5}, Ly0/c;->u(Ly0/y;)Ly0/a;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, Ly0/c;->n(Ly0/y;)Ly0/y;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0}, Ly0/c;->t(Ly0/y;)Ly0/a;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    sget-object p0, Ly0/a;->i:Ly0/a;

    return-object p0
.end method

.method public static final w(Ly0/y;LS0/I;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Ly0/y;

    iget-object v2, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Le0/e;

    new-array v3, v0, [Lt0/p;

    invoke-direct {v2, v3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object v3, p0, Lt0/p;->n:Lt0/p;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Le0/e;->k:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/p;

    iget v6, v3, Lt0/p;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Ly0/y;

    if-eqz v8, :cond_5

    check-cast v3, Ly0/y;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, LS0/i;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lt0/p;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Le0/e;

    new-array v10, v0, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_d
    sget-object v0, Ly0/z;->a:Ly0/z;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Ly0/y;

    invoke-static {v0}, Ly0/c;->r(Ly0/y;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Ly0/c;->a(Ly0/y;LS0/I;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final x(Ly0/y;LS0/I;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Ly0/y;

    iget-object v2, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Le0/e;

    new-array v3, v0, [Lt0/p;

    invoke-direct {v2, v3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object v3, p0, Lt0/p;->n:Lt0/p;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Le0/e;->k:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/p;

    iget v6, v3, Lt0/p;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Ly0/y;

    if-eqz v8, :cond_5

    check-cast v3, Ly0/y;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, LS0/i;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lt0/p;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Le0/e;

    new-array v10, v0, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_d
    sget-object v0, Ly0/z;->a:Ly0/z;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Ly0/y;

    invoke-static {v2}, Ly0/c;->r(Ly0/y;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Ly0/c;->k(Ly0/y;LS0/I;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final y(Ly0/y;ILE3/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, LS0/G;->M:LS0/e0;

    iget-object v5, v5, LS0/e0;->f:Lt0/p;

    iget v5, v5, Lt0/p;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Ly0/y;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, LS0/i;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lt0/p;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Le0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lt0/p;

    invoke-direct {v6, v9}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Ly0/y;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ly0/y;->r1()LE/t;

    move-result-object v0

    invoke-virtual {p0}, Ly0/y;->r1()LE/t;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p0}, Ly0/y;->r1()LE/t;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v3, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    iget-object p1, p0, LE/t;->w:LE/u;

    invoke-interface {p1}, LE/u;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, LE/t;->w:LE/u;

    invoke-interface {p1}, LE/u;->c()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lt0/p;->v:Z

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v3}, LE/t;->o1(I)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, LE/t;->w:LE/u;

    invoke-interface {p1}, LE/u;->b()I

    move-result p1

    goto :goto_8

    :cond_13
    iget-object p1, p0, LE/t;->w:LE/u;

    invoke-interface {p1}, LE/u;->e()I

    move-result p1

    :goto_8
    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LE/t;->x:LE/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LE/n;

    invoke-direct {v6, p1, p1}, LE/n;-><init>(II)V

    iget-object p1, v5, LE/o;->a:Le0/e;

    invoke-virtual {p1, v6}, Le0/e;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-object p1, p0, LE/t;->w:LE/u;

    invoke-interface {p1}, LE/u;->d()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, LE/t;->w:LE/u;

    invoke-interface {v1}, LE/u;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, LE/n;

    invoke-virtual {p0, v1, v3}, LE/t;->n1(LE/n;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v2, p1, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, LE/n;

    iget v4, v1, LE/n;->a:I

    iget v1, v1, LE/n;->b:I

    invoke-virtual {p0, v3}, LE/t;->o1(I)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, LE/t;->x:LE/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LE/n;

    invoke-direct {v6, v4, v1}, LE/n;-><init>(II)V

    iget-object v1, v5, LE/o;->a:Le0/e;

    invoke-virtual {v1, v6}, Le0/e;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LE/t;->x:LE/o;

    iget-object v4, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v4, LE/n;

    iget-object v1, v1, LE/o;->a:Le0/e;

    invoke-virtual {v1, v4}, Le0/e;->j(Ljava/lang/Object;)Z

    iput-object v6, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    invoke-virtual {v1}, LS0/G;->k()V

    new-instance v1, LE/s;

    invoke-direct {v1, p0, v0, v3}, LE/s;-><init>(LE/t;Lkotlin/jvm/internal/x;I)V

    invoke-interface {p2, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, LE/t;->x:LE/o;

    iget-object p2, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast p2, LE/n;

    iget-object p1, p1, LE/o;->a:Le0/e;

    invoke-virtual {p1, p2}, Le0/e;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    invoke-virtual {p0}, LS0/G;->k()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, LE/t;->z:LE/r;

    invoke-interface {p2, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_c
    return-object v4
.end method

.method public static final z(ILS0/I;Ly0/y;Lz0/c;)Z
    .locals 10

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Ly0/y;

    invoke-direct {v0, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Le0/e;

    new-array v3, v1, [Lt0/p;

    invoke-direct {v2, v3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lt0/p;->i:Lt0/p;

    iget-object v3, p2, Lt0/p;->n:Lt0/p;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Le0/e;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/p;

    iget v5, p2, Lt0/p;->l:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Ly0/y;

    if-eqz v7, :cond_4

    check-cast p2, Ly0/y;

    iget-boolean v7, p2, Lt0/p;->v:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, LS0/i;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lt0/p;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Le0/e;

    new-array v9, v1, [Lt0/p;

    invoke-direct {v6, v9}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Le0/e;->k:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Ly0/c;->g(Le0/e;Lz0/c;I)Ly0/y;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Ly0/y;->p1()Ly0/r;

    move-result-object v1

    iget-boolean v1, v1, Ly0/r;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, LS0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Ly0/c;->l(ILS0/I;Ly0/y;Lz0/c;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Le0/e;->j(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method
