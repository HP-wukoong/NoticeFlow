.class public abstract Lrikka/shizuku/LJ;
.super Lrikka/shizuku/JJ;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/CL;


# instance fields
.field public final A:Lrikka/shizuku/RN;

.field public final v:Lrikka/shizuku/dQ;

.field public w:J

.field public x:Ljava/util/LinkedHashMap;

.field public final y:Lrikka/shizuku/MJ;

.field public z:Lrikka/shizuku/IL;


# direct methods
.method public constructor <init>(Lrikka/shizuku/dQ;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/JJ;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lrikka/shizuku/LJ;->w:J

    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/MJ;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lrikka/shizuku/MJ;-><init>(Lrikka/shizuku/LJ;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrikka/shizuku/LJ;->y:Lrikka/shizuku/MJ;

    .line 16
    .line 17
    sget-object p1, Lrikka/shizuku/AQ;->a:Lrikka/shizuku/RN;

    .line 18
    .line 19
    new-instance p1, Lrikka/shizuku/RN;

    .line 20
    .line 21
    invoke-direct {p1}, Lrikka/shizuku/RN;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/LJ;->A:Lrikka/shizuku/RN;

    .line 25
    .line 26
    return-void
.end method

.method public static final J0(Lrikka/shizuku/LJ;Lrikka/shizuku/IL;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrikka/shizuku/IL;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lrikka/shizuku/IL;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/ZT;->t0(J)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/ZT;->t0(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/LJ;->z:Lrikka/shizuku/IL;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/LJ;->x:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {p1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_3
    invoke-interface {p1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lrikka/shizuku/LJ;->x:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 80
    .line 81
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 82
    .line 83
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 84
    .line 85
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 86
    .line 87
    iget-object v0, v0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 88
    .line 89
    invoke-virtual {v0}, Lrikka/shizuku/oF;->f()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lrikka/shizuku/LJ;->x:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lrikka/shizuku/LJ;->x:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iput-object p1, p0, Lrikka/shizuku/LJ;->z:Lrikka/shizuku/IL;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final A0()Lrikka/shizuku/JJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final B0()Lrikka/shizuku/WE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->y:Lrikka/shizuku/MJ;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->C()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->z:Lrikka/shizuku/IL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final D0()Lrikka/shizuku/nF;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E0()Lrikka/shizuku/IL;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->z:Lrikka/shizuku/IL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final F0()Lrikka/shizuku/JJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/LJ;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/LJ;->w:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lrikka/shizuku/LJ;->o0(JFLrikka/shizuku/Sx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/LJ;->E0()Lrikka/shizuku/IL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lrikka/shizuku/IL;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/LJ;->w:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lrikka/shizuku/LJ;->w:J

    .line 10
    .line 11
    iget-object p1, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 12
    .line 13
    iget-object p2, p1, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 14
    .line 15
    iget-object p2, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 16
    .line 17
    iget-object p2, p2, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lrikka/shizuku/OJ;->A0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/JJ;->H0(Lrikka/shizuku/dQ;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lrikka/shizuku/JJ;->r:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lrikka/shizuku/LJ;->E0()Lrikka/shizuku/IL;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lrikka/shizuku/bU;

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Lrikka/shizuku/bU;-><init>(Lrikka/shizuku/IL;Lrikka/shizuku/JJ;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lrikka/shizuku/JJ;->z0(Lrikka/shizuku/bU;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final M0(Lrikka/shizuku/LJ;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-static {v2, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Lrikka/shizuku/JJ;->p:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, Lrikka/shizuku/LJ;->w:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, Lrikka/shizuku/UC;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 23
    .line 24
    iget-object v2, v2, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 25
    .line 26
    invoke-virtual {v2}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o0(JFLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/LJ;->L0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lrikka/shizuku/JJ;->q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/LJ;->K0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
