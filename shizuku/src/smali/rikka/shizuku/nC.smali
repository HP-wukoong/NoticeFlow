.class public final Lrikka/shizuku/nC;
.super Lrikka/shizuku/LJ;
.source "SourceFile"


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/OJ;->C0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/nF;

    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 18
    .line 19
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->e(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final b(J)Lrikka/shizuku/ZT;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ZT;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 5
    .line 6
    iget-object v1, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Lrikka/shizuku/nF;

    .line 22
    .line 23
    iget-object v4, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 24
    .line 25
    iget-object v4, v4, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    iput v5, v4, Lrikka/shizuku/OJ;->t:I

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 34
    .line 35
    iget-object v1, v0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v1, p0, v0, p1, p2}, Lrikka/shizuku/HL;->c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lrikka/shizuku/LJ;->J0(Lrikka/shizuku/LJ;Lrikka/shizuku/IL;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/nF;

    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 18
    .line 19
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->b(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final e0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/nF;

    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 18
    .line 19
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->i(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final f0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/nF;

    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 18
    .line 19
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->a(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final y0(Lrikka/shizuku/OA;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 8
    .line 9
    iget-boolean v1, v0, Lrikka/shizuku/OJ;->u:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, v0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 17
    .line 18
    iget v4, v1, Lrikka/shizuku/rF;->d:I

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iput-boolean v2, v3, Lrikka/shizuku/oF;->f:Z

    .line 24
    .line 25
    iget-boolean v4, v3, Lrikka/shizuku/oF;->b:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iput-boolean v2, v1, Lrikka/shizuku/rF;->f:Z

    .line 30
    .line 31
    iput-boolean v2, v1, Lrikka/shizuku/rF;->g:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v2, v3, Lrikka/shizuku/oF;->g:Z

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/OJ;->c0()Lrikka/shizuku/oC;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput-boolean v2, v1, Lrikka/shizuku/JJ;->r:Z

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Lrikka/shizuku/OJ;->o()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/OJ;->c0()Lrikka/shizuku/oC;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    iput-boolean v1, v0, Lrikka/shizuku/JJ;->r:Z

    .line 61
    .line 62
    :goto_2
    iget-object v0, v3, Lrikka/shizuku/oF;->i:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/high16 v0, -0x80000000

    .line 78
    .line 79
    :goto_3
    iget-object v1, p0, Lrikka/shizuku/LJ;->A:Lrikka/shizuku/RN;

    .line 80
    .line 81
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v0
.end method
