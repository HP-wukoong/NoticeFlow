.class public final Lrikka/shizuku/Vc0;
.super Lrikka/shizuku/eO;
.source "SourceFile"


# instance fields
.field public final o:Lrikka/shizuku/eO;

.field public final p:Z

.field public final q:Z

.field public r:Lrikka/shizuku/Sx;

.field public s:Lrikka/shizuku/Sx;

.field public final t:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/eO;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    sget-object v4, Lrikka/shizuku/E50;->o:Lrikka/shizuku/E50;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/eO;->y()Lrikka/shizuku/Sx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/eO;->e:Lrikka/shizuku/Sx;

    .line 16
    .line 17
    :cond_1
    invoke-static {p2, v0, p4}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lrikka/shizuku/eO;->i()Lrikka/shizuku/Sx;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    :cond_2
    sget-object p2, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 30
    .line 31
    iget-object p2, p2, Lrikka/shizuku/eO;->f:Lrikka/shizuku/Sx;

    .line 32
    .line 33
    :cond_3
    invoke-static {p3, p2}, Lrikka/shizuku/F50;->b(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/Sx;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/eO;-><init>(JLrikka/shizuku/E50;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lrikka/shizuku/Vc0;->o:Lrikka/shizuku/eO;

    .line 44
    .line 45
    iput-boolean p4, v1, Lrikka/shizuku/Vc0;->p:Z

    .line 46
    .line 47
    iput-boolean p5, v1, Lrikka/shizuku/Vc0;->q:Z

    .line 48
    .line 49
    iget-object p1, v1, Lrikka/shizuku/eO;->e:Lrikka/shizuku/Sx;

    .line 50
    .line 51
    iput-object p1, v1, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 52
    .line 53
    iget-object p1, v1, Lrikka/shizuku/eO;->f:Lrikka/shizuku/Sx;

    .line 54
    .line 55
    iput-object p1, v1, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 56
    .line 57
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, v1, Lrikka/shizuku/Vc0;->t:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B(Lrikka/shizuku/aO;)V
    .locals 0

    .line 1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final C(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/eO;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lrikka/shizuku/F50;->b(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/Sx;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, Lrikka/shizuku/Vc0;->p:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2, v5}, Lrikka/shizuku/eO;->C(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/eO;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, Lrikka/shizuku/Vc0;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/Vc0;-><init>(Lrikka/shizuku/eO;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v4, v5}, Lrikka/shizuku/eO;->C(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/eO;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final D()Lrikka/shizuku/eO;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vc0;->o:Lrikka/shizuku/eO;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/A50;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/Vc0;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Vc0;->o:Lrikka/shizuku/eO;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/eO;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lrikka/shizuku/E50;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/A50;->d()Lrikka/shizuku/E50;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/eO;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/A50;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/eO;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/eO;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lrikka/shizuku/k70;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/eO;->n(Lrikka/shizuku/k70;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lrikka/shizuku/E50;)V
    .locals 0

    .line 1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final s(J)V
    .locals 0

    .line 1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final t(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/eO;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lrikka/shizuku/Vc0;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lrikka/shizuku/eO;->u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, v1}, Lrikka/shizuku/F50;->h(Lrikka/shizuku/A50;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/A50;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lrikka/shizuku/eO;->u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final w()Lrikka/shizuku/TG;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/eO;->w()Lrikka/shizuku/TG;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final x()Lrikka/shizuku/aO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Vc0;->D()Lrikka/shizuku/eO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/eO;->x()Lrikka/shizuku/aO;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final y()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-object v0
.end method
