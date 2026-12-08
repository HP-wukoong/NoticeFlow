.class public final Lrikka/shizuku/cO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/mE;
.implements Ljava/util/Set;
.implements Lrikka/shizuku/hE;


# instance fields
.field public final k:Lrikka/shizuku/aO;

.field public final l:Lrikka/shizuku/aO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/aO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    iget v1, v0, Lrikka/shizuku/aO;->d:I

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lrikka/shizuku/aO;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, v0, Lrikka/shizuku/aO;->d:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/aO;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lrikka/shizuku/cO;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 21
    .line 22
    iget-object p1, p1, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/aO;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/aO;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/ly;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/aO;->l(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 4
    .line 5
    iget v1, v0, Lrikka/shizuku/aO;->d:I

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lrikka/shizuku/aO;->i(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p1, v0, Lrikka/shizuku/aO;->d:I

    .line 26
    .line 27
    if-eq v1, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/cO;->l:Lrikka/shizuku/aO;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v1, Lrikka/shizuku/aO;->d:I

    .line 8
    .line 9
    iget-object v4, v1, Lrikka/shizuku/aO;->a:[J

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    add-int/lit8 v5, v5, -0x2

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v5, :cond_3

    .line 16
    .line 17
    move v7, v6

    .line 18
    :goto_0
    aget-wide v8, v4, v7

    .line 19
    .line 20
    not-long v10, v8

    .line 21
    const/4 v12, 0x7

    .line 22
    shl-long/2addr v10, v12

    .line 23
    and-long/2addr v10, v8

    .line 24
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v10, v12

    .line 30
    cmp-long v10, v10, v12

    .line 31
    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    sub-int v10, v7, v5

    .line 35
    .line 36
    not-int v10, v10

    .line 37
    ushr-int/lit8 v10, v10, 0x1f

    .line 38
    .line 39
    const/16 v11, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v10, v10, 0x8

    .line 42
    .line 43
    move v12, v6

    .line 44
    :goto_1
    if-ge v12, v10, :cond_1

    .line 45
    .line 46
    const-wide/16 v13, 0xff

    .line 47
    .line 48
    and-long/2addr v13, v8

    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v13, v13, v15

    .line 52
    .line 53
    if-gez v13, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v13, v7, 0x3

    .line 56
    .line 57
    add-int/2addr v13, v12

    .line 58
    move-object/from16 v14, p1

    .line 59
    .line 60
    check-cast v14, Ljava/lang/Iterable;

    .line 61
    .line 62
    aget-object v15, v2, v13

    .line 63
    .line 64
    invoke-static {v14, v15}, Lrikka/shizuku/vh;->V(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v13}, Lrikka/shizuku/aO;->m(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    shr-long/2addr v8, v11

    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-ne v10, v11, :cond_3

    .line 78
    .line 79
    :cond_2
    if-eq v7, v5, :cond_3

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v1, v1, Lrikka/shizuku/aO;->d:I

    .line 85
    .line 86
    if-eq v3, v1, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    return v1

    .line 90
    :cond_4
    return v6
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 2
    .line 3
    iget v0, v0, Lrikka/shizuku/aO;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/qo;->T(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lrikka/shizuku/qo;->U(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/aO;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
