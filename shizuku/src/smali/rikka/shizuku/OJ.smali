.class public final Lrikka/shizuku/OJ;
.super Lrikka/shizuku/ZT;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/CL;
.implements Lrikka/shizuku/b4;
.implements Lrikka/shizuku/aN;


# instance fields
.field public A:Lrikka/shizuku/Ay;

.field public B:I

.field public final C:Lrikka/shizuku/oF;

.field public final D:Lrikka/shizuku/lO;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/Object;

.field public I:Z

.field public final p:Lrikka/shizuku/rF;

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lrikka/shizuku/Pk;

.field public y:J

.field public z:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/rF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/ZT;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lrikka/shizuku/OJ;->r:I

    .line 10
    .line 11
    iput v0, p0, Lrikka/shizuku/OJ;->s:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lrikka/shizuku/OJ;->t:I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lrikka/shizuku/OJ;->y:J

    .line 19
    .line 20
    iput v0, p0, Lrikka/shizuku/OJ;->B:I

    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/oF;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/oF;-><init>(Lrikka/shizuku/b4;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 29
    .line 30
    new-instance v0, Lrikka/shizuku/lO;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    new-array v1, v1, [Lrikka/shizuku/OJ;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lrikka/shizuku/OJ;->D:Lrikka/shizuku/lO;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lrikka/shizuku/OJ;->E:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lrikka/shizuku/OJ;->G:Z

    .line 45
    .line 46
    iget-object p1, p1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 47
    .line 48
    iget-object p1, p1, Lrikka/shizuku/GL;->B:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, p0, Lrikka/shizuku/OJ;->H:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/rF;->o:I

    .line 4
    .line 5
    if-lez v1, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_3

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lrikka/shizuku/nF;

    .line 24
    .line 25
    iget-object v5, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 26
    .line 27
    iget-boolean v6, v5, Lrikka/shizuku/rF;->m:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-boolean v6, v5, Lrikka/shizuku/rF;->n:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v6, v5, Lrikka/shizuku/rF;->f:Z

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lrikka/shizuku/nF;->S(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v4, v5, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lrikka/shizuku/OJ;->A0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v2}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v2, v0, Lrikka/shizuku/nF;->U:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 24
    .line 25
    iget v2, v2, Lrikka/shizuku/rF;->d:I

    .line 26
    .line 27
    invoke-static {v2}, Lrikka/shizuku/D7;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    iget v3, v1, Lrikka/shizuku/nF;->U:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x1

    .line 40
    :cond_1
    :goto_0
    iput v3, v0, Lrikka/shizuku/nF;->U:I

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->H:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/OJ;->I:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    iget-object v2, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 7
    .line 8
    invoke-virtual {v2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lrikka/shizuku/OJ;->B:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v3, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v5, v1, Lrikka/shizuku/rF;->c:Z

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    .line 24
    iget-boolean v1, v1, Lrikka/shizuku/rF;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->z0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lrikka/shizuku/OJ;->q:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lrikka/shizuku/nF;->S(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz v2, :cond_5

    .line 41
    .line 42
    iget-boolean v1, p0, Lrikka/shizuku/OJ;->q:Z

    .line 43
    .line 44
    if-nez v1, :cond_6

    .line 45
    .line 46
    iget-object v1, v2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 47
    .line 48
    iget v2, v1, Lrikka/shizuku/rF;->d:I

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    if-ne v2, v3, :cond_6

    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lrikka/shizuku/OJ;->s:I

    .line 57
    .line 58
    const v3, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-ne v2, v3, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    .line 65
    .line 66
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget v2, v1, Lrikka/shizuku/rF;->h:I

    .line 70
    .line 71
    iput v2, p0, Lrikka/shizuku/OJ;->s:I

    .line 72
    .line 73
    add-int/2addr v2, v0

    .line 74
    iput v2, v1, Lrikka/shizuku/rF;->h:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iput v4, p0, Lrikka/shizuku/OJ;->s:I

    .line 78
    .line 79
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->o()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final D0(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x4

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iput-boolean v2, v0, Lrikka/shizuku/rF;->c:Z

    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 24
    .line 25
    iget-boolean v4, v1, Lrikka/shizuku/nF;->T:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    const-string v4, "place is called on a deactivated node"

    .line 30
    .line 31
    invoke-static {v4}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput v3, v0, Lrikka/shizuku/rF;->d:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, p0, Lrikka/shizuku/OJ;->v:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lrikka/shizuku/OJ;->I:Z

    .line 40
    .line 41
    iget-wide v4, p0, Lrikka/shizuku/OJ;->y:J

    .line 42
    .line 43
    invoke-static {p1, p2, v4, v5}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    iget-boolean v4, v0, Lrikka/shizuku/rF;->n:Z

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-boolean v4, v0, Lrikka/shizuku/rF;->m:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    :cond_3
    iput-boolean v3, v0, Lrikka/shizuku/rF;->f:Z

    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->A0()V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v4, v0, Lrikka/shizuku/rF;->f:Z

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->s()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v2, v1, Lrikka/shizuku/ZT;->o:J

    .line 85
    .line 86
    invoke-static {p1, p2, v2, v3}, Lrikka/shizuku/UC;->c(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/LJ;->L0(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->C0()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {v0, v2}, Lrikka/shizuku/rF;->f(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 101
    .line 102
    iput-boolean v2, v4, Lrikka/shizuku/oF;->g:Z

    .line 103
    .line 104
    move-object v2, v3

    .line 105
    check-cast v2, Lrikka/shizuku/F4;

    .line 106
    .line 107
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v4, Lrikka/shizuku/NJ;

    .line 112
    .line 113
    invoke-direct {v4, p0, v3, p1, p2}, Lrikka/shizuku/NJ;-><init>(Lrikka/shizuku/OJ;Lrikka/shizuku/oS;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    iget-object v3, v2, Lrikka/shizuku/qS;->g:Lrikka/shizuku/lS;

    .line 124
    .line 125
    invoke-virtual {v2, v1, v3, v4}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    iget-object v3, v2, Lrikka/shizuku/qS;->f:Lrikka/shizuku/lS;

    .line 130
    .line 131
    invoke-virtual {v2, v1, v3, v4}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iput-wide p1, p0, Lrikka/shizuku/OJ;->y:J

    .line 135
    .line 136
    iput-object p3, p0, Lrikka/shizuku/OJ;->z:Lrikka/shizuku/Sx;

    .line 137
    .line 138
    iput-object p4, p0, Lrikka/shizuku/OJ;->A:Lrikka/shizuku/Ay;

    .line 139
    .line 140
    const/4 p1, 0x5

    .line 141
    iput p1, v0, Lrikka/shizuku/rF;->d:I

    .line 142
    .line 143
    return-void
.end method

.method public final E0(J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 6
    .line 7
    iget-object v4, v3, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 8
    .line 9
    iget-boolean v4, v4, Lrikka/shizuku/nF;->T:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const-string v4, "measure is called on a deactivated node"

    .line 14
    .line 15
    invoke-static {v4}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v3, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 19
    .line 20
    invoke-virtual {v4}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-boolean v6, v4, Lrikka/shizuku/nF;->K:Z

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-boolean v5, v5, Lrikka/shizuku/nF;->K:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v5, v7

    .line 40
    :goto_1
    iput-boolean v5, v4, Lrikka/shizuku/nF;->K:Z

    .line 41
    .line 42
    iget-object v5, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 43
    .line 44
    iget-boolean v5, v5, Lrikka/shizuku/rF;->e:Z

    .line 45
    .line 46
    if-nez v5, :cond_6

    .line 47
    .line 48
    iget-object v5, v0, Lrikka/shizuku/OJ;->x:Lrikka/shizuku/Pk;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move v5, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide v5, v5, Lrikka/shizuku/Pk;->a:J

    .line 55
    .line 56
    invoke-static {v5, v6, v1, v2}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_2
    if-nez v5, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v1, v4, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v4, v7}, Lrikka/shizuku/F4;->m(Lrikka/shizuku/nF;Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {v4}, Lrikka/shizuku/nF;->Y()V

    .line 71
    .line 72
    .line 73
    return v8

    .line 74
    :cond_6
    :goto_3
    new-instance v5, Lrikka/shizuku/Pk;

    .line 75
    .line 76
    invoke-direct {v5, v1, v2}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v0, Lrikka/shizuku/OJ;->x:Lrikka/shizuku/Pk;

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p2}, Lrikka/shizuku/ZT;->w0(J)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 85
    .line 86
    iput-boolean v8, v5, Lrikka/shizuku/oF;->f:Z

    .line 87
    .line 88
    invoke-virtual {v4}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, v4, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 93
    .line 94
    iget v4, v4, Lrikka/shizuku/lO;->m:I

    .line 95
    .line 96
    move v6, v8

    .line 97
    :goto_4
    if-ge v6, v4, :cond_7

    .line 98
    .line 99
    aget-object v9, v5, v6

    .line 100
    .line 101
    check-cast v9, Lrikka/shizuku/nF;

    .line 102
    .line 103
    iget-object v9, v9, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 104
    .line 105
    iget-object v9, v9, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 106
    .line 107
    iget-object v9, v9, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 108
    .line 109
    iput-boolean v8, v9, Lrikka/shizuku/oF;->c:Z

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    iget-boolean v4, v0, Lrikka/shizuku/OJ;->w:Z

    .line 115
    .line 116
    const-wide v5, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const/16 v9, 0x20

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    iget-wide v10, v0, Lrikka/shizuku/ZT;->m:J

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/high16 v4, -0x80000000

    .line 129
    .line 130
    int-to-long v10, v4

    .line 131
    shl-long v12, v10, v9

    .line 132
    .line 133
    and-long/2addr v10, v5

    .line 134
    or-long/2addr v10, v12

    .line 135
    :goto_5
    iput-boolean v7, v0, Lrikka/shizuku/OJ;->w:Z

    .line 136
    .line 137
    invoke-virtual {v3}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    move v12, v7

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move v12, v8

    .line 150
    :goto_6
    if-nez v12, :cond_a

    .line 151
    .line 152
    const-string v12, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 153
    .line 154
    invoke-static {v12}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-object v3, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 158
    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    iget-object v12, v3, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 162
    .line 163
    const/4 v13, 0x2

    .line 164
    iput v13, v12, Lrikka/shizuku/rF;->d:I

    .line 165
    .line 166
    iput-boolean v8, v12, Lrikka/shizuku/rF;->e:Z

    .line 167
    .line 168
    iget-object v13, v12, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 169
    .line 170
    invoke-static {v13}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lrikka/shizuku/F4;

    .line 175
    .line 176
    invoke-virtual {v14}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    new-instance v15, Lrikka/shizuku/z6;

    .line 181
    .line 182
    move-wide/from16 v16, v5

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    invoke-direct {v15, v5, v1, v2, v3}, Lrikka/shizuku/z6;-><init>(IJLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v1, v13, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    iget-object v1, v14, Lrikka/shizuku/qS;->b:Lrikka/shizuku/lS;

    .line 196
    .line 197
    invoke-virtual {v14, v13, v1, v15}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    iget-object v1, v14, Lrikka/shizuku/qS;->c:Lrikka/shizuku/lS;

    .line 202
    .line 203
    invoke-virtual {v14, v13, v1, v15}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    iput-boolean v7, v12, Lrikka/shizuku/rF;->f:Z

    .line 207
    .line 208
    iput-boolean v7, v12, Lrikka/shizuku/rF;->g:Z

    .line 209
    .line 210
    invoke-static {v13}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v2, v12, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 215
    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iput-boolean v7, v2, Lrikka/shizuku/GL;->F:Z

    .line 219
    .line 220
    iput-boolean v7, v2, Lrikka/shizuku/GL;->G:Z

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    iput-boolean v7, v2, Lrikka/shizuku/GL;->E:Z

    .line 224
    .line 225
    :goto_8
    const/4 v1, 0x5

    .line 226
    iput v1, v12, Lrikka/shizuku/rF;->d:I

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    move-wide/from16 v16, v5

    .line 230
    .line 231
    :goto_9
    iget v1, v4, Lrikka/shizuku/ZT;->k:I

    .line 232
    .line 233
    iget v2, v4, Lrikka/shizuku/ZT;->l:I

    .line 234
    .line 235
    int-to-long v5, v1

    .line 236
    shl-long/2addr v5, v9

    .line 237
    int-to-long v1, v2

    .line 238
    and-long v1, v1, v16

    .line 239
    .line 240
    or-long/2addr v1, v5

    .line 241
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/ZT;->t0(J)V

    .line 242
    .line 243
    .line 244
    shr-long v1, v10, v9

    .line 245
    .line 246
    long-to-int v1, v1

    .line 247
    iget v2, v4, Lrikka/shizuku/ZT;->k:I

    .line 248
    .line 249
    if-ne v1, v2, :cond_f

    .line 250
    .line 251
    and-long v1, v10, v16

    .line 252
    .line 253
    long-to-int v1, v1

    .line 254
    iget v2, v4, Lrikka/shizuku/ZT;->l:I

    .line 255
    .line 256
    if-eq v1, v2, :cond_e

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_e
    return v8

    .line 260
    :cond_f
    :goto_a
    return v7
.end method

.method public final H(Lrikka/shizuku/a4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lrikka/shizuku/nF;

    .line 19
    .line 20
    iget-object v3, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 21
    .line 22
    iget-object v3, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final P(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lrikka/shizuku/JJ;->p:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-boolean p1, v0, Lrikka/shizuku/JJ;->p:Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final a()Lrikka/shizuku/oF;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->B0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->a0(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final b(J)Lrikka/shizuku/ZT;
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    iget-object v4, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 30
    .line 31
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_1
    const/4 v5, 0x4

    .line 36
    if-ne v1, v5, :cond_3

    .line 37
    .line 38
    :cond_2
    iput-boolean v2, v0, Lrikka/shizuku/rF;->b:Z

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v4}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    iget v2, p0, Lrikka/shizuku/OJ;->t:I

    .line 48
    .line 49
    if-eq v2, v1, :cond_5

    .line 50
    .line 51
    iget-boolean v2, v4, Lrikka/shizuku/nF;->K:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const-string v2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 57
    .line 58
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_2
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 62
    .line 63
    iget v2, v0, Lrikka/shizuku/rF;->d:I

    .line 64
    .line 65
    invoke-static {v2}, Lrikka/shizuku/D7;->v(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    if-eq v2, v5, :cond_7

    .line 73
    .line 74
    if-eq v2, v3, :cond_8

    .line 75
    .line 76
    if-ne v2, v1, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    iget p2, v0, Lrikka/shizuku/rF;->d:I

    .line 82
    .line 83
    invoke-static {p2}, Lrikka/shizuku/wE;->p(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_7
    move v3, v5

    .line 98
    :cond_8
    :goto_3
    iput v3, p0, Lrikka/shizuku/OJ;->t:I

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    iput v1, p0, Lrikka/shizuku/OJ;->t:I

    .line 102
    .line 103
    :goto_4
    iget v0, v4, Lrikka/shizuku/nF;->U:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_a

    .line 106
    .line 107
    invoke-virtual {v4}, Lrikka/shizuku/nF;->f()V

    .line 108
    .line 109
    .line 110
    :cond_a
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/OJ;->E0(J)Z

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final c0()Lrikka/shizuku/oC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->B0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->B0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->e0(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final f0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->B0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->f0(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final i0(Lrikka/shizuku/OA;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    iget-object v4, p0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iput-boolean v5, v4, Lrikka/shizuku/oF;->c:Z

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 28
    .line 29
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 36
    .line 37
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_1
    const/4 v3, 0x4

    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lrikka/shizuku/oF;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_2
    iput-boolean v5, p0, Lrikka/shizuku/OJ;->u:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lrikka/shizuku/JJ;->i0(Lrikka/shizuku/OA;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean v2, p0, Lrikka/shizuku/OJ;->u:Z

    .line 61
    .line 62
    return p1
.end method

.method public final k()Lrikka/shizuku/b4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final o()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/OJ;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrikka/shizuku/oF;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 10
    .line 11
    iget-boolean v3, v2, Lrikka/shizuku/rF;->f:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v2, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v5}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 25
    .line 26
    move v7, v4

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Lrikka/shizuku/nF;

    .line 32
    .line 33
    iget-object v9, v8, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 34
    .line 35
    iget-boolean v9, v9, Lrikka/shizuku/rF;->e:Z

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lrikka/shizuku/nF;->s()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ne v9, v0, :cond_1

    .line 44
    .line 45
    iget-object v8, v8, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 46
    .line 47
    iget-object v8, v8, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    iget-object v9, v8, Lrikka/shizuku/OJ;->x:Lrikka/shizuku/Pk;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v9, 0x0

    .line 55
    :goto_1
    iget-wide v9, v9, Lrikka/shizuku/Pk;->a:J

    .line 56
    .line 57
    invoke-virtual {v8, v9, v10}, Lrikka/shizuku/OJ;->E0(J)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    const/4 v8, 0x7

    .line 64
    invoke-static {v5, v4, v8}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->c0()Lrikka/shizuku/oC;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 75
    .line 76
    iget-boolean v6, v2, Lrikka/shizuku/rF;->g:Z

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    iget-boolean v6, p0, Lrikka/shizuku/OJ;->u:Z

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    iget-boolean v6, v3, Lrikka/shizuku/JJ;->r:Z

    .line 85
    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    iget-boolean v6, v2, Lrikka/shizuku/rF;->f:Z

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    :cond_3
    iput-boolean v4, v2, Lrikka/shizuku/rF;->f:Z

    .line 93
    .line 94
    iget v6, v2, Lrikka/shizuku/rF;->d:I

    .line 95
    .line 96
    const/4 v7, 0x4

    .line 97
    iput v7, v2, Lrikka/shizuku/rF;->d:I

    .line 98
    .line 99
    invoke-static {v5}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v2, v4}, Lrikka/shizuku/rF;->g(Z)V

    .line 104
    .line 105
    .line 106
    check-cast v7, Lrikka/shizuku/F4;

    .line 107
    .line 108
    invoke-virtual {v7}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Lrikka/shizuku/u4;

    .line 113
    .line 114
    const/16 v9, 0xe

    .line 115
    .line 116
    invoke-direct {v8, v9, p0, v3}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v9, v5, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 123
    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    iget-object v9, v7, Lrikka/shizuku/qS;->h:Lrikka/shizuku/lS;

    .line 127
    .line 128
    invoke-virtual {v7, v5, v9, v8}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v9, v7, Lrikka/shizuku/qS;->e:Lrikka/shizuku/lS;

    .line 133
    .line 134
    invoke-virtual {v7, v5, v9, v8}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iput v6, v2, Lrikka/shizuku/rF;->d:I

    .line 138
    .line 139
    iget-boolean v5, v2, Lrikka/shizuku/rF;->m:Z

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    iget-boolean v3, v3, Lrikka/shizuku/JJ;->r:Z

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lrikka/shizuku/OJ;->requestLayout()V

    .line 148
    .line 149
    .line 150
    :cond_5
    iput-boolean v4, v2, Lrikka/shizuku/rF;->g:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v2, v1, Lrikka/shizuku/oF;->d:Z

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iput-boolean v0, v1, Lrikka/shizuku/oF;->e:Z

    .line 157
    .line 158
    :cond_7
    iget-boolean v0, v1, Lrikka/shizuku/oF;->b:Z

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lrikka/shizuku/oF;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Lrikka/shizuku/oF;->g()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iput-boolean v4, p0, Lrikka/shizuku/OJ;->F:Z

    .line 172
    .line 173
    return-void
.end method

.method public final o0(JFLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p4, p3}, Lrikka/shizuku/OJ;->D0(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q0(JFLrikka/shizuku/Ay;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrikka/shizuku/OJ;->D0(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/nF;->S(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/OJ;->B:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final y0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/rF;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, v0, Lrikka/shizuku/rF;->c:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lrikka/shizuku/OJ;->B:I

    .line 18
    .line 19
    iget-object p1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 20
    .line 21
    invoke-virtual {p1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, p1, Lrikka/shizuku/lO;->m:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p1, :cond_2

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Lrikka/shizuku/nF;

    .line 35
    .line 36
    iget-object v2, v2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 37
    .line 38
    iget-object v2, v2, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Lrikka/shizuku/OJ;->y0(Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final z0()V
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/OJ;->B:I

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 4
    .line 5
    iget-boolean v2, v1, Lrikka/shizuku/rF;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iput v2, p0, Lrikka/shizuku/OJ;->B:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v3, p0, Lrikka/shizuku/OJ;->B:I

    .line 15
    .line 16
    :goto_0
    iget-object v2, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v1, Lrikka/shizuku/rF;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-static {v2, v3, v0}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v2}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-ge v2, v0, :cond_4

    .line 38
    .line 39
    aget-object v3, v1, v2

    .line 40
    .line 41
    check-cast v3, Lrikka/shizuku/nF;

    .line 42
    .line 43
    iget-object v4, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 44
    .line 45
    iget-object v4, v4, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget v5, v4, Lrikka/shizuku/OJ;->s:I

    .line 50
    .line 51
    const v6, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lrikka/shizuku/OJ;->z0()V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lrikka/shizuku/nF;->X(Lrikka/shizuku/nF;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    return-void
.end method
