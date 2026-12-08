.class public final Lrikka/shizuku/R00;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/EQ;


# instance fields
.field public A:Lrikka/shizuku/Q00;

.field public B:Lrikka/shizuku/PR;

.field public C:Z

.field public D:Lrikka/shizuku/Go;

.field public E:Lrikka/shizuku/JN;

.field public F:Z

.field public G:Lrikka/shizuku/w5;

.field public H:Lrikka/shizuku/P00;

.field public I:Lrikka/shizuku/wp;

.field public J:Lrikka/shizuku/x5;

.field public K:Lrikka/shizuku/w5;

.field public L:Z


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/R00;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/R00;->L:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/R00;->O0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/R00;->H:Lrikka/shizuku/P00;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lrikka/shizuku/P00;

    .line 15
    .line 16
    iget-object v6, p0, Lrikka/shizuku/R00;->A:Lrikka/shizuku/Q00;

    .line 17
    .line 18
    iget-boolean v0, p0, Lrikka/shizuku/R00;->F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v3, p0, Lrikka/shizuku/R00;->D:Lrikka/shizuku/Go;

    .line 30
    .line 31
    iget-object v5, p0, Lrikka/shizuku/R00;->B:Lrikka/shizuku/PR;

    .line 32
    .line 33
    iget-boolean v7, p0, Lrikka/shizuku/R00;->C:Z

    .line 34
    .line 35
    iget-boolean v8, p0, Lrikka/shizuku/R00;->L:Z

    .line 36
    .line 37
    iget-object v4, p0, Lrikka/shizuku/R00;->E:Lrikka/shizuku/JN;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/P00;-><init>(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lrikka/shizuku/R00;->H:Lrikka/shizuku/P00;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/R00;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/KU;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/R00;->F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lrikka/shizuku/w5;->i:Lrikka/shizuku/xp;

    .line 30
    .line 31
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 32
    .line 33
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    check-cast v1, Lrikka/shizuku/vM;

    .line 45
    .line 46
    iget-object v1, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 47
    .line 48
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final P0()Z
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/vM;->x:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/R00;->B:Lrikka/shizuku/PR;

    .line 14
    .line 15
    sget-object v2, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public final Q0(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V
    .locals 8

    .line 1
    iput-object p5, p0, Lrikka/shizuku/R00;->A:Lrikka/shizuku/Q00;

    .line 2
    .line 3
    iput-object p4, p0, Lrikka/shizuku/R00;->B:Lrikka/shizuku/PR;

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/R00;->F:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, p6, :cond_0

    .line 10
    .line 11
    iput-boolean p6, p0, Lrikka/shizuku/R00;->F:Z

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 17
    .line 18
    invoke-static {v3, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    if-nez p6, :cond_4

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 43
    .line 44
    invoke-virtual {p0}, Lrikka/shizuku/R00;->O0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-boolean p7, p0, Lrikka/shizuku/R00;->C:Z

    .line 48
    .line 49
    iput-object p2, p0, Lrikka/shizuku/R00;->D:Lrikka/shizuku/Go;

    .line 50
    .line 51
    iput-object p3, p0, Lrikka/shizuku/R00;->E:Lrikka/shizuku/JN;

    .line 52
    .line 53
    invoke-virtual {p0}, Lrikka/shizuku/R00;->P0()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iput-boolean v7, p0, Lrikka/shizuku/R00;->L:Z

    .line 58
    .line 59
    iget-object v0, p0, Lrikka/shizuku/R00;->H:Lrikka/shizuku/P00;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-boolean p1, p0, Lrikka/shizuku/R00;->F:Z

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 68
    .line 69
    :goto_2
    move-object v1, p1

    .line 70
    move-object v2, p2

    .line 71
    move-object v3, p3

    .line 72
    move-object v4, p4

    .line 73
    move-object v5, p5

    .line 74
    move v6, p7

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    iget-object p1, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lrikka/shizuku/P00;->U0(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/R00;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lrikka/shizuku/R00;->L:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lrikka/shizuku/R00;->L:Z

    .line 10
    .line 11
    iget-object v7, p0, Lrikka/shizuku/R00;->A:Lrikka/shizuku/Q00;

    .line 12
    .line 13
    iget-object v6, p0, Lrikka/shizuku/R00;->B:Lrikka/shizuku/PR;

    .line 14
    .line 15
    iget-boolean v8, p0, Lrikka/shizuku/R00;->F:Z

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v9, p0, Lrikka/shizuku/R00;->C:Z

    .line 27
    .line 28
    iget-object v4, p0, Lrikka/shizuku/R00;->D:Lrikka/shizuku/Go;

    .line 29
    .line 30
    iget-object v5, p0, Lrikka/shizuku/R00;->E:Lrikka/shizuku/JN;

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    invoke-virtual/range {v2 .. v9}, Lrikka/shizuku/R00;->Q0(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/mS;->a:Lrikka/shizuku/nk;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/x5;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/R00;->J:Lrikka/shizuku/x5;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lrikka/shizuku/R00;->J:Lrikka/shizuku/x5;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lrikka/shizuku/R00;->I:Lrikka/shizuku/wp;

    .line 30
    .line 31
    invoke-virtual {p0}, Lrikka/shizuku/R00;->O0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lrikka/shizuku/R00;->H:Lrikka/shizuku/P00;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Lrikka/shizuku/R00;->A:Lrikka/shizuku/Q00;

    .line 39
    .line 40
    iget-object v6, p0, Lrikka/shizuku/R00;->B:Lrikka/shizuku/PR;

    .line 41
    .line 42
    iget-boolean v0, p0, Lrikka/shizuku/R00;->F:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/R00;->G:Lrikka/shizuku/w5;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v8, p0, Lrikka/shizuku/R00;->C:Z

    .line 54
    .line 55
    iget-boolean v9, p0, Lrikka/shizuku/R00;->L:Z

    .line 56
    .line 57
    iget-object v4, p0, Lrikka/shizuku/R00;->D:Lrikka/shizuku/Go;

    .line 58
    .line 59
    iget-object v5, p0, Lrikka/shizuku/R00;->E:Lrikka/shizuku/JN;

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v9}, Lrikka/shizuku/P00;->U0(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
