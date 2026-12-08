.class public abstract Lrikka/shizuku/dQ;
.super Lrikka/shizuku/JJ;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/CL;
.implements Lrikka/shizuku/WE;
.implements Lrikka/shizuku/pS;


# static fields
.field public static final R:Lrikka/shizuku/xY;

.field public static final S:Lrikka/shizuku/TE;

.field public static final T:[F

.field public static final U:Lrikka/shizuku/bQ;

.field public static final V:Lrikka/shizuku/bQ;


# instance fields
.field public A:Lrikka/shizuku/Sx;

.field public B:Lrikka/shizuku/Jp;

.field public C:Lrikka/shizuku/XE;

.field public D:F

.field public E:Lrikka/shizuku/IL;

.field public F:Lrikka/shizuku/RN;

.field public G:J

.field public H:F

.field public I:Lrikka/shizuku/YN;

.field public J:Lrikka/shizuku/TE;

.field public K:Lrikka/shizuku/Ay;

.field public L:Lrikka/shizuku/Gf;

.field public M:Lrikka/shizuku/Z4;

.field public final N:Lrikka/shizuku/cQ;

.field public O:Z

.field public P:Lrikka/shizuku/nS;

.field public Q:Lrikka/shizuku/Ay;

.field public final v:Lrikka/shizuku/nF;

.field public w:Lrikka/shizuku/dQ;

.field public x:Lrikka/shizuku/dQ;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/xY;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Lrikka/shizuku/xY;->l:F

    .line 9
    .line 10
    iput v1, v0, Lrikka/shizuku/xY;->m:F

    .line 11
    .line 12
    iput v1, v0, Lrikka/shizuku/xY;->n:F

    .line 13
    .line 14
    sget-wide v1, Lrikka/shizuku/Dy;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Lrikka/shizuku/xY;->r:J

    .line 17
    .line 18
    iput-wide v1, v0, Lrikka/shizuku/xY;->s:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Lrikka/shizuku/xY;->t:F

    .line 23
    .line 24
    sget-wide v1, Lrikka/shizuku/sc0;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, Lrikka/shizuku/xY;->u:J

    .line 27
    .line 28
    sget-object v1, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 29
    .line 30
    iput-object v1, v0, Lrikka/shizuku/xY;->v:Lrikka/shizuku/A30;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, v0, Lrikka/shizuku/xY;->x:I

    .line 34
    .line 35
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v1, v0, Lrikka/shizuku/xY;->y:J

    .line 41
    .line 42
    invoke-static {}, Lrikka/shizuku/Ud0;->f()Lrikka/shizuku/Mp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lrikka/shizuku/xY;->z:Lrikka/shizuku/Jp;

    .line 47
    .line 48
    sget-object v1, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 49
    .line 50
    iput-object v1, v0, Lrikka/shizuku/xY;->A:Lrikka/shizuku/XE;

    .line 51
    .line 52
    sput-object v0, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 53
    .line 54
    new-instance v0, Lrikka/shizuku/TE;

    .line 55
    .line 56
    invoke-direct {v0}, Lrikka/shizuku/TE;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lrikka/shizuku/dQ;->S:Lrikka/shizuku/TE;

    .line 60
    .line 61
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lrikka/shizuku/dQ;->T:[F

    .line 66
    .line 67
    new-instance v0, Lrikka/shizuku/bQ;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lrikka/shizuku/dQ;->U:Lrikka/shizuku/bQ;

    .line 74
    .line 75
    new-instance v0, Lrikka/shizuku/bQ;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lrikka/shizuku/dQ;->V:Lrikka/shizuku/bQ;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/nF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/JJ;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 5
    .line 6
    iget-object v0, p1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 7
    .line 8
    iput-object v0, p0, Lrikka/shizuku/dQ;->B:Lrikka/shizuku/Jp;

    .line 9
    .line 10
    iget-object p1, p1, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 11
    .line 12
    iput-object p1, p0, Lrikka/shizuku/dQ;->C:Lrikka/shizuku/XE;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lrikka/shizuku/dQ;->D:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 22
    .line 23
    new-instance p1, Lrikka/shizuku/cQ;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/cQ;-><init>(Lrikka/shizuku/dQ;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrikka/shizuku/dQ;->N:Lrikka/shizuku/cQ;

    .line 30
    .line 31
    return-void
.end method

.method public static n1(Lrikka/shizuku/WE;)Lrikka/shizuku/dQ;
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/MJ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrikka/shizuku/MJ;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/MJ;->k:Lrikka/shizuku/LJ;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    check-cast p0, Lrikka/shizuku/dQ;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final A0()Lrikka/shizuku/JJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    return v0
.end method

.method public final B0()Lrikka/shizuku/WE;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final C()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lrikka/shizuku/YP;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 18
    .line 19
    iget-object v1, v1, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_8

    .line 23
    .line 24
    iget v5, v1, Lrikka/shizuku/vM;->m:I

    .line 25
    .line 26
    and-int/2addr v5, v2

    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    move-object v6, v3

    .line 31
    :goto_1
    if-eqz v5, :cond_7

    .line 32
    .line 33
    instance-of v7, v5, Lrikka/shizuku/SS;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    check-cast v5, Lrikka/shizuku/SS;

    .line 38
    .line 39
    iget-object v7, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 40
    .line 41
    invoke-interface {v5, v7, v4}, Lrikka/shizuku/SS;->f(Lrikka/shizuku/Jp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v7, v5, Lrikka/shizuku/vM;->m:I

    .line 47
    .line 48
    and-int/2addr v7, v2

    .line 49
    if-eqz v7, :cond_6

    .line 50
    .line 51
    instance-of v7, v5, Lrikka/shizuku/xp;

    .line 52
    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    move-object v7, v5

    .line 56
    check-cast v7, Lrikka/shizuku/xp;

    .line 57
    .line 58
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    :goto_2
    const/4 v9, 0x1

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 65
    .line 66
    and-int/2addr v10, v2

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    if-ne v8, v9, :cond_1

    .line 72
    .line 73
    move-object v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v6, :cond_2

    .line 76
    .line 77
    new-instance v6, Lrikka/shizuku/lO;

    .line 78
    .line 79
    const/16 v9, 0x10

    .line 80
    .line 81
    new-array v9, v9, [Lrikka/shizuku/vM;

    .line 82
    .line 83
    invoke-direct {v6, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v5, v3

    .line 92
    :cond_3
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_3
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-ne v8, v9, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_4
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return-object v4

    .line 110
    :cond_9
    return-object v3
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->E:Lrikka/shizuku/IL;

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

.method public final D(Lrikka/shizuku/WE;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lrikka/shizuku/MJ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/MJ;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/MJ;->k:Lrikka/shizuku/LJ;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->f1()V

    .line 13
    .line 14
    .line 15
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    xor-long/2addr p2, v0

    .line 21
    check-cast p1, Lrikka/shizuku/MJ;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2, p3}, Lrikka/shizuku/MJ;->D(Lrikka/shizuku/WE;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    xor-long/2addr p1, v0

    .line 28
    return-wide p1

    .line 29
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/dQ;->n1(Lrikka/shizuku/WE;)Lrikka/shizuku/dQ;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->f1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lrikka/shizuku/dQ;->Q0(Lrikka/shizuku/dQ;)Lrikka/shizuku/dQ;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p1, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1, p2, p3, v2}, Lrikka/shizuku/nS;->f(JZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    :cond_1
    iget-wide v1, p1, Lrikka/shizuku/dQ;->G:J

    .line 52
    .line 53
    invoke-static {p2, p3, v1, v2}, Lrikka/shizuku/wD;->C(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    iget-object p1, p1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lrikka/shizuku/dQ;->K0(Lrikka/shizuku/dQ;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method public final D0()Lrikka/shizuku/nF;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lrikka/shizuku/dQ;->n1(Lrikka/shizuku/WE;)Lrikka/shizuku/dQ;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lrikka/shizuku/dQ;->p1(Lrikka/shizuku/dQ;[F)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/BL;

    .line 19
    .line 20
    check-cast v0, Lrikka/shizuku/F4;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lrikka/shizuku/F4;->t([F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final E0()Lrikka/shizuku/IL;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->E:Lrikka/shizuku/IL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final F0()Lrikka/shizuku/JJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()Lrikka/shizuku/WE;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->f1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 20
    .line 21
    iget-object v0, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 22
    .line 23
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 24
    .line 25
    return-object v0
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lrikka/shizuku/dQ;->G:J

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/dQ;->H:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lrikka/shizuku/dQ;->q0(JFLrikka/shizuku/Ay;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 14
    .line 15
    iget v2, p0, Lrikka/shizuku/dQ;->H:F

    .line 16
    .line 17
    iget-object v3, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lrikka/shizuku/ZT;->o0(JFLrikka/shizuku/Sx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final J0(Lrikka/shizuku/dQ;Lrikka/shizuku/YN;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/dQ;->J0(Lrikka/shizuku/dQ;Lrikka/shizuku/YN;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lrikka/shizuku/YN;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lrikka/shizuku/YN;->a:F

    .line 23
    .line 24
    iget v3, p2, Lrikka/shizuku/YN;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lrikka/shizuku/YN;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lrikka/shizuku/YN;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lrikka/shizuku/YN;->b:F

    .line 41
    .line 42
    iget v1, p2, Lrikka/shizuku/YN;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lrikka/shizuku/YN;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, p2, v1}, Lrikka/shizuku/nS;->b(Lrikka/shizuku/YN;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lrikka/shizuku/dQ;->z:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-wide v0, p0, Lrikka/shizuku/ZT;->m:J

    .line 62
    .line 63
    shr-long v4, v0, p1

    .line 64
    .line 65
    long-to-int p1, v4

    .line 66
    int-to-float p1, p1

    .line 67
    and-long/2addr v0, v2

    .line 68
    long-to-int p3, v0

    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0, v0, p1, p3}, Lrikka/shizuku/YN;->a(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final K0(Lrikka/shizuku/dQ;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/dQ;->K0(Lrikka/shizuku/dQ;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/dQ;->R0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lrikka/shizuku/dQ;->R0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final L(Lrikka/shizuku/WE;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/dQ;->n1(Lrikka/shizuku/WE;)Lrikka/shizuku/dQ;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrikka/shizuku/dQ;->Q0(Lrikka/shizuku/dQ;)Lrikka/shizuku/dQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lrikka/shizuku/AL;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/dQ;->p1(Lrikka/shizuku/dQ;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lrikka/shizuku/dQ;->o1(Lrikka/shizuku/dQ;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->k0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->j0()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final M0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->j0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lrikka/shizuku/dQ;->L0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->k0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->j0()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final N0(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/nS;->l(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-interface {p1, v2, v0}, Lrikka/shizuku/Gf;->t(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/dQ;->O0(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 29
    .line 30
    .line 31
    neg-float p2, v2

    .line 32
    neg-float v0, v0

    .line 33
    invoke-interface {p1, p2, v0}, Lrikka/shizuku/Gf;->t(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O0(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/dQ;->W0(I)Lrikka/shizuku/vM;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/dQ;->j1(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrikka/shizuku/F4;

    .line 22
    .line 23
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getSharedDrawScope()Lrikka/shizuku/pF;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lrikka/shizuku/ZT;->m:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lrikka/shizuku/zL;->W(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lrikka/shizuku/Qr;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lrikka/shizuku/Qr;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lrikka/shizuku/pF;->b(Lrikka/shizuku/Gf;JLrikka/shizuku/dQ;Lrikka/shizuku/Qr;Lrikka/shizuku/Ay;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v4, p1

    .line 55
    move-object v9, p2

    .line 56
    iget p1, v1, Lrikka/shizuku/vM;->m:I

    .line 57
    .line 58
    and-int/2addr p1, v0

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    instance-of p1, v1, Lrikka/shizuku/xp;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    check-cast p1, Lrikka/shizuku/xp;

    .line 67
    .line 68
    iget-object p1, p1, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    :goto_1
    const/4 v7, 0x1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget v8, p1, Lrikka/shizuku/vM;->m:I

    .line 75
    .line 76
    and-int/2addr v8, v0

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-ne p2, v7, :cond_2

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v10, Lrikka/shizuku/lO;

    .line 88
    .line 89
    const/16 v7, 0x10

    .line 90
    .line 91
    new-array v7, v7, [Lrikka/shizuku/vM;

    .line 92
    .line 93
    invoke-direct {v10, v7}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :cond_4
    invoke-virtual {v10, p1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object p1, p1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p2, v7, :cond_7

    .line 109
    .line 110
    :goto_3
    move-object p1, v4

    .line 111
    move-object p2, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    invoke-static {v10}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    return-void
.end method

.method public abstract P0()V
.end method

.method public final Q0(Lrikka/shizuku/dQ;)Lrikka/shizuku/dQ;
    .locals 5

    .line 1
    iget-object v0, p1, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 16
    .line 17
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 27
    .line 28
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lrikka/shizuku/vM;->m:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lrikka/shizuku/nF;->x:I

    .line 45
    .line 46
    iget v3, v1, Lrikka/shizuku/nF;->x:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_2
    iget v3, v2, Lrikka/shizuku/nF;->x:I

    .line 57
    .line 58
    iget v4, v0, Lrikka/shizuku/nF;->x:I

    .line 59
    .line 60
    if-le v3, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "layouts are not part of the same hierarchy"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_6
    if-ne v2, v1, :cond_8

    .line 91
    .line 92
    :cond_7
    return-object p0

    .line 93
    :cond_8
    iget-object v1, p1, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 94
    .line 95
    if-ne v0, v1, :cond_9

    .line 96
    .line 97
    :goto_4
    return-object p1

    .line 98
    :cond_9
    iget-object p1, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 99
    .line 100
    iget-object p1, p1, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 101
    .line 102
    return-object p1
.end method

.method public final R0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, p1, p2, v1}, Lrikka/shizuku/nS;->f(JZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    :cond_0
    return-wide p1
.end method

.method public final S0()Lrikka/shizuku/Ux;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->M:Lrikka/shizuku/Z4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/cQ;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/cQ;-><init>(Lrikka/shizuku/dQ;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrikka/shizuku/Z4;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lrikka/shizuku/dQ;->M:Lrikka/shizuku/Z4;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0
.end method

.method public abstract T0()Lrikka/shizuku/LJ;
.end method

.method public final U0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->B:Lrikka/shizuku/Jp;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v1, v1, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 6
    .line 7
    invoke-interface {v1}, Lrikka/shizuku/lg0;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/Jp;->K(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/dQ;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/nF;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public abstract V0()Lrikka/shizuku/vM;
.end method

.method public final W()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/ZT;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final W0(I)Lrikka/shizuku/vM;
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/eQ;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lrikka/shizuku/vM;->n:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lrikka/shizuku/vM;->m:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final X0(Z)Lrikka/shizuku/vM;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_3
    return-object v0
.end method

.method public final Y0(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/dQ;->b1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Lrikka/shizuku/Nz;->m:I

    .line 19
    .line 20
    add-int/lit8 p3, p2, 0x1

    .line 21
    .line 22
    iget-object p4, v4, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 23
    .line 24
    iget p5, p4, Lrikka/shizuku/SN;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p3, p5}, Lrikka/shizuku/Nz;->c(II)V

    .line 27
    .line 28
    .line 29
    iget p3, v4, Lrikka/shizuku/Nz;->m:I

    .line 30
    .line 31
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    iput p3, v4, Lrikka/shizuku/Nz;->m:I

    .line 34
    .line 35
    invoke-virtual {p4, p1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/high16 p3, -0x40800000    # -1.0f

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-static {p3, v6, p4}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iget-object p5, v4, Lrikka/shizuku/Nz;->l:Lrikka/shizuku/MN;

    .line 46
    .line 47
    invoke-virtual {p5, p3, p4}, Lrikka/shizuku/MN;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lrikka/shizuku/bQ;->k()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Lrikka/shizuku/dQ;->Y0(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Lrikka/shizuku/Nz;->m:I

    .line 70
    .line 71
    return-void
.end method

.method public final Z(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->f1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, p1, p2, v2}, Lrikka/shizuku/nS;->f(JZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :cond_1
    iget-wide v1, v0, Lrikka/shizuku/dQ;->G:J

    .line 30
    .line 31
    invoke-static {p1, p2, v1, v2}, Lrikka/shizuku/wD;->C(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-wide p1
.end method

.method public final Z0(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/dQ;->b1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lrikka/shizuku/Nz;->m:I

    .line 19
    .line 20
    add-int/lit8 v0, v10, 0x1

    .line 21
    .line 22
    iget-object v1, v4, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 23
    .line 24
    iget v2, v1, Lrikka/shizuku/SN;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v0, v2}, Lrikka/shizuku/Nz;->c(II)V

    .line 27
    .line 28
    .line 29
    iget v0, v4, Lrikka/shizuku/Nz;->m:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, v4, Lrikka/shizuku/Nz;->m:I

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move/from16 v7, p7

    .line 40
    .line 41
    move/from16 v8, p8

    .line 42
    .line 43
    invoke-static {v8, v7, v0}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, v4, Lrikka/shizuku/Nz;->l:Lrikka/shizuku/MN;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/MN;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lrikka/shizuku/bQ;->k()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lrikka/shizuku/Nz;->m:I

    .line 72
    .line 73
    return-void
.end method

.method public final a1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/bQ;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/dQ;->W0(I)Lrikka/shizuku/vM;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lrikka/shizuku/dQ;->s1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->U0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, Lrikka/shizuku/dQ;->M0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lrikka/shizuku/Nz;->m:I

    .line 46
    .line 47
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Lrikka/shizuku/W4;->q(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Lrikka/shizuku/dQ;->Z0(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lrikka/shizuku/dQ;->b1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->k0()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lrikka/shizuku/ZT;->j0()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Lrikka/shizuku/dQ;->Y0(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->U0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, Lrikka/shizuku/dQ;->M0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Lrikka/shizuku/Nz;->m:I

    .line 171
    .line 172
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Lrikka/shizuku/W4;->q(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public b1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lrikka/shizuku/dQ;->R0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/dQ;->a1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/Jp;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/nS;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->c1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final d1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/dQ;->D:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->d1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final e1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->S0()Lrikka/shizuku/Ux;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    iget-object v4, p0, Lrikka/shizuku/dQ;->N:Lrikka/shizuku/cQ;

    .line 24
    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lrikka/shizuku/oS;->e(Lrikka/shizuku/oS;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;Lrikka/shizuku/Ay;I)Lrikka/shizuku/nS;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, p0, Lrikka/shizuku/ZT;->m:J

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/nS;->i(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lrikka/shizuku/dQ;->G:J

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/nS;->g(J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lrikka/shizuku/nS;->invalidate()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final f(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 19
    .line 20
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrikka/shizuku/F4;

    .line 25
    .line 26
    invoke-virtual {v1}, Lrikka/shizuku/F4;->E()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lrikka/shizuku/F4;->c0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lrikka/shizuku/AL;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/WE;->Z(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lrikka/shizuku/dQ;->D(Lrikka/shizuku/WE;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final f1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 6
    .line 7
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 8
    .line 9
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 19
    .line 20
    iget-boolean v2, v2, Lrikka/shizuku/GL;->K:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lrikka/shizuku/rF;->e(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, v4}, Lrikka/shizuku/rF;->d(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 32
    .line 33
    iget-object v1, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v1, v1, Lrikka/shizuku/OJ;->F:Z

    .line 38
    .line 39
    if-ne v1, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lrikka/shizuku/rF;->g(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {v0, v4}, Lrikka/shizuku/rF;->f(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public final g1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/eQ;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 14
    .line 15
    iget v1, v1, Lrikka/shizuku/vM;->n:I

    .line 16
    .line 17
    and-int/2addr v1, v0

    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/eQ;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_2
    if-eqz v5, :cond_b

    .line 66
    .line 67
    iget v7, v5, Lrikka/shizuku/vM;->n:I

    .line 68
    .line 69
    and-int/2addr v7, v0

    .line 70
    if-eqz v7, :cond_b

    .line 71
    .line 72
    iget v7, v5, Lrikka/shizuku/vM;->m:I

    .line 73
    .line 74
    and-int/2addr v7, v0

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v8, v2

    .line 78
    move-object v7, v5

    .line 79
    :goto_3
    if-eqz v7, :cond_a

    .line 80
    .line 81
    instance-of v9, v7, Lrikka/shizuku/UE;

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    check-cast v7, Lrikka/shizuku/UE;

    .line 86
    .line 87
    iget-wide v9, p0, Lrikka/shizuku/ZT;->m:J

    .line 88
    .line 89
    invoke-interface {v7, v9, v10}, Lrikka/shizuku/UE;->C(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_3
    iget v9, v7, Lrikka/shizuku/vM;->m:I

    .line 94
    .line 95
    and-int/2addr v9, v0

    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    instance-of v9, v7, Lrikka/shizuku/xp;

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    move-object v9, v7

    .line 103
    check-cast v9, Lrikka/shizuku/xp;

    .line 104
    .line 105
    iget-object v9, v9, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_4
    const/4 v11, 0x1

    .line 109
    if-eqz v9, :cond_8

    .line 110
    .line 111
    iget v12, v9, Lrikka/shizuku/vM;->m:I

    .line 112
    .line 113
    and-int/2addr v12, v0

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    if-ne v10, v11, :cond_4

    .line 119
    .line 120
    move-object v7, v9

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    if-nez v8, :cond_5

    .line 123
    .line 124
    new-instance v8, Lrikka/shizuku/lO;

    .line 125
    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    new-array v11, v11, [Lrikka/shizuku/vM;

    .line 129
    .line 130
    invoke-direct {v8, v11}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v7, v2

    .line 139
    :cond_6
    invoke-virtual {v8, v9}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_5
    iget-object v9, v9, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    if-ne v10, v11, :cond_9

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    :goto_6
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    if-eq v5, v6, :cond_b

    .line 154
    .line 155
    iget-object v5, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_7
    invoke-static {v1, v4, v3}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_8
    invoke-static {v1, v4, v3}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_c
    return-void
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h1()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/eQ;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lrikka/shizuku/vM;->n:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lrikka/shizuku/vM;->m:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lrikka/shizuku/UE;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lrikka/shizuku/UE;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lrikka/shizuku/UE;->y0(Lrikka/shizuku/WE;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lrikka/shizuku/vM;->m:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lrikka/shizuku/xp;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lrikka/shizuku/xp;

    .line 62
    .line 63
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lrikka/shizuku/lO;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lrikka/shizuku/vM;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v11, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    move-wide/from16 v3, p3

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lrikka/shizuku/dQ;->b1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v5, p5

    .line 24
    .line 25
    move/from16 v6, p6

    .line 26
    .line 27
    move/from16 v7, p7

    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v6, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x4

    .line 35
    if-ne v6, v2, :cond_13

    .line 36
    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-eqz v2, :cond_13

    .line 40
    .line 41
    instance-of v4, v2, Lrikka/shizuku/EU;

    .line 42
    .line 43
    if-eqz v4, :cond_c

    .line 44
    .line 45
    check-cast v2, Lrikka/shizuku/EU;

    .line 46
    .line 47
    invoke-interface {v2}, Lrikka/shizuku/EU;->B()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    shr-long v13, p3, v4

    .line 54
    .line 55
    long-to-int v4, v13

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    move-object/from16 v14, p0

    .line 61
    .line 62
    iget-object v15, v14, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    iget-object v10, v15, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 67
    .line 68
    sget v17, Lrikka/shizuku/oc0;->b:I

    .line 69
    .line 70
    const-wide/high16 v17, -0x8000000000000000L

    .line 71
    .line 72
    and-long v17, v2, v17

    .line 73
    .line 74
    const-wide/16 v19, 0x0

    .line 75
    .line 76
    cmp-long v17, v17, v19

    .line 77
    .line 78
    if-eqz v17, :cond_2

    .line 79
    .line 80
    move/from16 v18, v11

    .line 81
    .line 82
    :goto_2
    const/16 v19, 0x10

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move/from16 v18, v9

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    sget-object v8, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 89
    .line 90
    if-eqz v18, :cond_4

    .line 91
    .line 92
    if-ne v10, v8, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-static {v12, v2, v3}, Lrikka/shizuku/bQ;->g(IJ)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    :goto_4
    invoke-static {v9, v2, v3}, Lrikka/shizuku/bQ;->g(IJ)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    :goto_5
    neg-int v10, v10

    .line 105
    int-to-float v10, v10

    .line 106
    cmpl-float v10, v13, v10

    .line 107
    .line 108
    if-ltz v10, :cond_b

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v14}, Lrikka/shizuku/ZT;->k0()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget-object v13, v15, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 119
    .line 120
    if-eqz v17, :cond_6

    .line 121
    .line 122
    if-ne v13, v8, :cond_5

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    invoke-static {v9, v2, v3}, Lrikka/shizuku/bQ;->g(IJ)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    goto :goto_7

    .line 130
    :cond_6
    :goto_6
    invoke-static {v12, v2, v3}, Lrikka/shizuku/bQ;->g(IJ)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    :goto_7
    add-int/2addr v10, v8

    .line 135
    int-to-float v8, v10

    .line 136
    cmpg-float v4, v4, v8

    .line 137
    .line 138
    if-gez v4, :cond_b

    .line 139
    .line 140
    const-wide v17, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    move v10, v12

    .line 146
    and-long v12, p3, v17

    .line 147
    .line 148
    long-to-int v4, v12

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v11, v2, v3}, Lrikka/shizuku/bQ;->g(IJ)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    neg-int v12, v12

    .line 158
    int-to-float v12, v12

    .line 159
    cmpl-float v8, v8, v12

    .line 160
    .line 161
    if-ltz v8, :cond_a

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v14}, Lrikka/shizuku/ZT;->j0()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v1, v2, v3}, Lrikka/shizuku/bQ;->g(IJ)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v8

    .line 176
    int-to-float v1, v1

    .line 177
    cmpg-float v1, v4, v1

    .line 178
    .line 179
    if-gez v1, :cond_a

    .line 180
    .line 181
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 182
    .line 183
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, v5, Lrikka/shizuku/Nz;->l:Lrikka/shizuku/MN;

    .line 188
    .line 189
    iget-object v4, v5, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    if-ne v1, v2, :cond_7

    .line 193
    .line 194
    iget v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 195
    .line 196
    add-int/lit8 v1, v12, 0x1

    .line 197
    .line 198
    iget v2, v4, Lrikka/shizuku/SN;->b:I

    .line 199
    .line 200
    invoke-virtual {v5, v1, v2}, Lrikka/shizuku/Nz;->c(II)V

    .line 201
    .line 202
    .line 203
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 204
    .line 205
    add-int/2addr v1, v11

    .line 206
    iput v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v7, v11}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/MN;->a(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/bQ;->k()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v0, v1}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    move-wide/from16 v3, p3

    .line 229
    .line 230
    move/from16 v8, p8

    .line 231
    .line 232
    move/from16 v9, p9

    .line 233
    .line 234
    move-object v0, v14

    .line 235
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 236
    .line 237
    .line 238
    iput v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    iget v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 246
    .line 247
    invoke-static {v1, v2}, Lrikka/shizuku/W4;->M(J)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_9

    .line 252
    .line 253
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    iput v13, v5, Lrikka/shizuku/Nz;->m:I

    .line 258
    .line 259
    add-int/lit8 v1, v13, 0x1

    .line 260
    .line 261
    iget v2, v4, Lrikka/shizuku/SN;->b:I

    .line 262
    .line 263
    invoke-virtual {v5, v1, v2}, Lrikka/shizuku/Nz;->c(II)V

    .line 264
    .line 265
    .line 266
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 267
    .line 268
    add-int/2addr v1, v11

    .line 269
    iput v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 270
    .line 271
    invoke-virtual {v4, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v7, v11}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/MN;->a(J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/bQ;->k()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v0, v1}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    move-wide/from16 v3, p3

    .line 294
    .line 295
    move/from16 v6, p6

    .line 296
    .line 297
    move/from16 v8, p8

    .line 298
    .line 299
    move/from16 v9, p9

    .line 300
    .line 301
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 302
    .line 303
    .line 304
    iput v13, v5, Lrikka/shizuku/Nz;->m:I

    .line 305
    .line 306
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    invoke-static {v0, v1}, Lrikka/shizuku/W4;->D(J)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    cmpg-float v0, v0, v10

    .line 315
    .line 316
    if-gez v0, :cond_8

    .line 317
    .line 318
    add-int/lit8 v0, v12, 0x1

    .line 319
    .line 320
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 321
    .line 322
    add-int/2addr v1, v11

    .line 323
    invoke-virtual {v5, v0, v1}, Lrikka/shizuku/Nz;->c(II)V

    .line 324
    .line 325
    .line 326
    :cond_8
    iput v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    invoke-static {v1, v2}, Lrikka/shizuku/W4;->D(J)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    cmpl-float v1, v1, v10

    .line 334
    .line 335
    if-lez v1, :cond_1e

    .line 336
    .line 337
    iget v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 338
    .line 339
    add-int/lit8 v1, v12, 0x1

    .line 340
    .line 341
    iget v2, v4, Lrikka/shizuku/SN;->b:I

    .line 342
    .line 343
    invoke-virtual {v5, v1, v2}, Lrikka/shizuku/Nz;->c(II)V

    .line 344
    .line 345
    .line 346
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 347
    .line 348
    add-int/2addr v1, v11

    .line 349
    iput v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v10, v7, v11}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/MN;->a(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/bQ;->k()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v0, v1}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    move-wide/from16 v3, p3

    .line 374
    .line 375
    move/from16 v6, p6

    .line 376
    .line 377
    move/from16 v8, p8

    .line 378
    .line 379
    move/from16 v9, p9

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 382
    .line 383
    .line 384
    iput v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 385
    .line 386
    return-void

    .line 387
    :cond_a
    move/from16 v8, p8

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_b
    move/from16 v8, p8

    .line 391
    .line 392
    move v10, v12

    .line 393
    goto :goto_b

    .line 394
    :cond_c
    move/from16 v8, p8

    .line 395
    .line 396
    move v10, v12

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v19, 0x10

    .line 400
    .line 401
    iget v4, v2, Lrikka/shizuku/vM;->m:I

    .line 402
    .line 403
    and-int/lit8 v4, v4, 0x10

    .line 404
    .line 405
    if-eqz v4, :cond_12

    .line 406
    .line 407
    instance-of v4, v2, Lrikka/shizuku/xp;

    .line 408
    .line 409
    if-eqz v4, :cond_12

    .line 410
    .line 411
    move-object v4, v2

    .line 412
    check-cast v4, Lrikka/shizuku/xp;

    .line 413
    .line 414
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 415
    .line 416
    move v6, v9

    .line 417
    :goto_8
    if-eqz v4, :cond_11

    .line 418
    .line 419
    iget v12, v4, Lrikka/shizuku/vM;->m:I

    .line 420
    .line 421
    and-int/lit8 v12, v12, 0x10

    .line 422
    .line 423
    if-eqz v12, :cond_10

    .line 424
    .line 425
    add-int/2addr v6, v11

    .line 426
    if-ne v6, v11, :cond_d

    .line 427
    .line 428
    move-object v2, v4

    .line 429
    goto :goto_9

    .line 430
    :cond_d
    if-nez v3, :cond_e

    .line 431
    .line 432
    new-instance v3, Lrikka/shizuku/lO;

    .line 433
    .line 434
    move/from16 v12, v19

    .line 435
    .line 436
    new-array v13, v12, [Lrikka/shizuku/vM;

    .line 437
    .line 438
    invoke-direct {v3, v13}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    if-eqz v2, :cond_f

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v2, v16

    .line 447
    .line 448
    :cond_f
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_10
    :goto_9
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 452
    .line 453
    const/16 v19, 0x10

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_11
    if-ne v6, v11, :cond_12

    .line 457
    .line 458
    :goto_a
    move/from16 v6, p6

    .line 459
    .line 460
    move v12, v10

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_12
    invoke-static {v3}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto :goto_a

    .line 468
    :cond_13
    move/from16 v8, p8

    .line 469
    .line 470
    move v10, v12

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    :goto_b
    if-eqz p9, :cond_14

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p8}, Lrikka/shizuku/dQ;->Z0(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZF)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_14
    move-object/from16 v2, p2

    .line 480
    .line 481
    iget v1, v2, Lrikka/shizuku/bQ;->k:I

    .line 482
    .line 483
    packed-switch v1, :pswitch_data_0

    .line 484
    .line 485
    .line 486
    :cond_15
    move v1, v9

    .line 487
    goto :goto_10

    .line 488
    :pswitch_0
    move-object v1, v0

    .line 489
    move-object/from16 v3, v16

    .line 490
    .line 491
    :goto_c
    if-eqz v1, :cond_15

    .line 492
    .line 493
    instance-of v4, v1, Lrikka/shizuku/EU;

    .line 494
    .line 495
    if-eqz v4, :cond_17

    .line 496
    .line 497
    check-cast v1, Lrikka/shizuku/EU;

    .line 498
    .line 499
    invoke-interface {v1}, Lrikka/shizuku/EU;->k0()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_16

    .line 504
    .line 505
    move v1, v11

    .line 506
    goto :goto_10

    .line 507
    :cond_16
    const/16 v13, 0x10

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_17
    iget v4, v1, Lrikka/shizuku/vM;->m:I

    .line 511
    .line 512
    const/16 v19, 0x10

    .line 513
    .line 514
    and-int/lit8 v4, v4, 0x10

    .line 515
    .line 516
    if-eqz v4, :cond_16

    .line 517
    .line 518
    instance-of v4, v1, Lrikka/shizuku/xp;

    .line 519
    .line 520
    if-eqz v4, :cond_16

    .line 521
    .line 522
    move-object v4, v1

    .line 523
    check-cast v4, Lrikka/shizuku/xp;

    .line 524
    .line 525
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 526
    .line 527
    move v6, v9

    .line 528
    :goto_d
    if-eqz v4, :cond_1c

    .line 529
    .line 530
    iget v12, v4, Lrikka/shizuku/vM;->m:I

    .line 531
    .line 532
    const/16 v13, 0x10

    .line 533
    .line 534
    and-int/2addr v12, v13

    .line 535
    if-eqz v12, :cond_1b

    .line 536
    .line 537
    add-int/2addr v6, v11

    .line 538
    if-ne v6, v11, :cond_18

    .line 539
    .line 540
    move-object v1, v4

    .line 541
    goto :goto_e

    .line 542
    :cond_18
    if-nez v3, :cond_19

    .line 543
    .line 544
    new-instance v3, Lrikka/shizuku/lO;

    .line 545
    .line 546
    new-array v12, v13, [Lrikka/shizuku/vM;

    .line 547
    .line 548
    invoke-direct {v3, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_19
    if-eqz v1, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v3, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v1, v16

    .line 557
    .line 558
    :cond_1a
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_1b
    :goto_e
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_1c
    const/16 v13, 0x10

    .line 565
    .line 566
    if-ne v6, v11, :cond_1d

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_1d
    :goto_f
    invoke-static {v3}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    goto :goto_c

    .line 574
    :goto_10
    if-eqz v1, :cond_25

    .line 575
    .line 576
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 577
    .line 578
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    iget-object v12, v5, Lrikka/shizuku/Nz;->l:Lrikka/shizuku/MN;

    .line 583
    .line 584
    iget-object v13, v5, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 585
    .line 586
    if-ne v1, v3, :cond_22

    .line 587
    .line 588
    iget v14, v5, Lrikka/shizuku/Nz;->m:I

    .line 589
    .line 590
    add-int/lit8 v15, v14, 0x1

    .line 591
    .line 592
    iget v1, v13, Lrikka/shizuku/SN;->b:I

    .line 593
    .line 594
    invoke-virtual {v5, v15, v1}, Lrikka/shizuku/Nz;->c(II)V

    .line 595
    .line 596
    .line 597
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 598
    .line 599
    add-int/2addr v1, v11

    .line 600
    iput v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 601
    .line 602
    invoke-virtual {v13, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v8, v7, v9}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v3

    .line 609
    invoke-virtual {v12, v3, v4}, Lrikka/shizuku/MN;->a(J)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Lrikka/shizuku/bQ;->k()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-static {v0, v1}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/4 v9, 0x0

    .line 621
    move-object/from16 v0, p0

    .line 622
    .line 623
    move-wide/from16 v3, p3

    .line 624
    .line 625
    move/from16 v6, p6

    .line 626
    .line 627
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 628
    .line 629
    .line 630
    iput v14, v5, Lrikka/shizuku/Nz;->m:I

    .line 631
    .line 632
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eq v15, v0, :cond_1f

    .line 637
    .line 638
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    invoke-static {v0, v1}, Lrikka/shizuku/W4;->M(J)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_1e

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_1e
    return-void

    .line 650
    :cond_1f
    :goto_11
    iget v0, v5, Lrikka/shizuku/Nz;->m:I

    .line 651
    .line 652
    add-int/lit8 v1, v0, 0x1

    .line 653
    .line 654
    invoke-virtual {v13, v1}, Lrikka/shizuku/SN;->i(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    if-ltz v1, :cond_21

    .line 658
    .line 659
    iget v2, v12, Lrikka/shizuku/MN;->b:I

    .line 660
    .line 661
    if-ge v1, v2, :cond_21

    .line 662
    .line 663
    iget-object v3, v12, Lrikka/shizuku/MN;->a:[J

    .line 664
    .line 665
    aget-wide v4, v3, v1

    .line 666
    .line 667
    add-int/lit8 v4, v2, -0x1

    .line 668
    .line 669
    if-eq v1, v4, :cond_20

    .line 670
    .line 671
    add-int/2addr v0, v10

    .line 672
    invoke-static {v3, v3, v1, v0, v2}, Lrikka/shizuku/Xb;->P([J[JIII)V

    .line 673
    .line 674
    .line 675
    :cond_20
    iget v0, v12, Lrikka/shizuku/MN;->b:I

    .line 676
    .line 677
    add-int/lit8 v0, v0, -0x1

    .line 678
    .line 679
    iput v0, v12, Lrikka/shizuku/MN;->b:I

    .line 680
    .line 681
    return-void

    .line 682
    :cond_21
    const-string v0, "Index must be between 0 and size"

    .line 683
    .line 684
    invoke-static {v0}, Lrikka/shizuku/tI;->M(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v16

    .line 688
    :cond_22
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 689
    .line 690
    .line 691
    move-result-wide v14

    .line 692
    iget v1, v5, Lrikka/shizuku/Nz;->m:I

    .line 693
    .line 694
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iput v2, v5, Lrikka/shizuku/Nz;->m:I

    .line 699
    .line 700
    add-int/lit8 v3, v2, 0x1

    .line 701
    .line 702
    iget v4, v13, Lrikka/shizuku/SN;->b:I

    .line 703
    .line 704
    invoke-virtual {v5, v3, v4}, Lrikka/shizuku/Nz;->c(II)V

    .line 705
    .line 706
    .line 707
    iget v3, v5, Lrikka/shizuku/Nz;->m:I

    .line 708
    .line 709
    add-int/2addr v3, v11

    .line 710
    iput v3, v5, Lrikka/shizuku/Nz;->m:I

    .line 711
    .line 712
    invoke-virtual {v13, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v7, v9}, Lrikka/shizuku/Ud0;->g(FZZ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    invoke-virtual {v12, v3, v4}, Lrikka/shizuku/MN;->a(J)V

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/bQ;->k()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-static {v0, v3}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/4 v9, 0x0

    .line 731
    move-wide/from16 v3, p3

    .line 732
    .line 733
    move/from16 v6, p6

    .line 734
    .line 735
    move v12, v1

    .line 736
    move/from16 v16, v10

    .line 737
    .line 738
    move-object v1, v0

    .line 739
    move v10, v2

    .line 740
    move-object/from16 v0, p0

    .line 741
    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 745
    .line 746
    .line 747
    iput v10, v5, Lrikka/shizuku/Nz;->m:I

    .line 748
    .line 749
    invoke-virtual {v5}, Lrikka/shizuku/Nz;->b()J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    iget v2, v5, Lrikka/shizuku/Nz;->m:I

    .line 754
    .line 755
    add-int/2addr v2, v11

    .line 756
    invoke-static {v5}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-ge v2, v3, :cond_24

    .line 761
    .line 762
    invoke-static {v14, v15, v0, v1}, Lrikka/shizuku/W4;->q(JJ)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-lez v2, :cond_24

    .line 767
    .line 768
    add-int/lit8 v2, v12, 0x1

    .line 769
    .line 770
    invoke-static {v0, v1}, Lrikka/shizuku/W4;->M(J)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_23

    .line 775
    .line 776
    iget v0, v5, Lrikka/shizuku/Nz;->m:I

    .line 777
    .line 778
    add-int/lit8 v0, v0, 0x2

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_23
    iget v0, v5, Lrikka/shizuku/Nz;->m:I

    .line 782
    .line 783
    add-int/2addr v0, v11

    .line 784
    :goto_12
    invoke-virtual {v5, v2, v0}, Lrikka/shizuku/Nz;->c(II)V

    .line 785
    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_24
    iget v0, v5, Lrikka/shizuku/Nz;->m:I

    .line 789
    .line 790
    add-int/2addr v0, v11

    .line 791
    iget v1, v13, Lrikka/shizuku/SN;->b:I

    .line 792
    .line 793
    invoke-virtual {v5, v0, v1}, Lrikka/shizuku/Nz;->c(II)V

    .line 794
    .line 795
    .line 796
    :goto_13
    iput v12, v5, Lrikka/shizuku/Nz;->m:I

    .line 797
    .line 798
    return-void

    .line 799
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/bQ;->k()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-static {v0, v1}, Lrikka/shizuku/iG;->r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    const/4 v9, 0x0

    .line 808
    move-object/from16 v0, p0

    .line 809
    .line 810
    move-object/from16 v2, p2

    .line 811
    .line 812
    move-wide/from16 v3, p3

    .line 813
    .line 814
    move/from16 v6, p6

    .line 815
    .line 816
    move/from16 v7, p7

    .line 817
    .line 818
    move/from16 v8, p8

    .line 819
    .line 820
    invoke-virtual/range {v0 .. v9}, Lrikka/shizuku/dQ;->i1(Lrikka/shizuku/vM;Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZFZ)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lrikka/shizuku/WE;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/dQ;->n1(Lrikka/shizuku/WE;)Lrikka/shizuku/dQ;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->f1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lrikka/shizuku/dQ;->Q0(Lrikka/shizuku/dQ;)Lrikka/shizuku/dQ;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lrikka/shizuku/dQ;->I:Lrikka/shizuku/YN;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lrikka/shizuku/YN;

    .line 58
    .line 59
    invoke-direct {v2}, Lrikka/shizuku/YN;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lrikka/shizuku/dQ;->I:Lrikka/shizuku/YN;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lrikka/shizuku/YN;->a:F

    .line 66
    .line 67
    iput v3, v2, Lrikka/shizuku/YN;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lrikka/shizuku/WE;->W()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lrikka/shizuku/YN;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lrikka/shizuku/WE;->W()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lrikka/shizuku/YN;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lrikka/shizuku/dQ;->l1(Lrikka/shizuku/YN;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lrikka/shizuku/YN;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lrikka/shizuku/dQ;->J0(Lrikka/shizuku/dQ;Lrikka/shizuku/YN;Z)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lrikka/shizuku/KW;

    .line 116
    .line 117
    iget p2, v2, Lrikka/shizuku/YN;->a:F

    .line 118
    .line 119
    iget v0, v2, Lrikka/shizuku/YN;->b:F

    .line 120
    .line 121
    iget v1, v2, Lrikka/shizuku/YN;->c:F

    .line 122
    .line 123
    iget v2, v2, Lrikka/shizuku/YN;->d:F

    .line 124
    .line 125
    invoke-direct {p1, p2, v0, v1, v2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method

.method public abstract j1(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
.end method

.method public final k1(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 27
    .line 28
    if-nez p4, :cond_4

    .line 29
    .line 30
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->S0()Lrikka/shizuku/Ux;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    iget-object v3, p0, Lrikka/shizuku/dQ;->N:Lrikka/shizuku/cQ;

    .line 41
    .line 42
    invoke-static {p4, v0, v3, p5, v2}, Lrikka/shizuku/oS;->e(Lrikka/shizuku/oS;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;Lrikka/shizuku/Ay;I)Lrikka/shizuku/nS;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-wide v4, p0, Lrikka/shizuku/ZT;->m:J

    .line 47
    .line 48
    invoke-interface {p4, v4, v5}, Lrikka/shizuku/nS;->i(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p1, p2}, Lrikka/shizuku/nS;->g(J)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    iput-boolean p4, v1, Lrikka/shizuku/nF;->P:Z

    .line 58
    .line 59
    invoke-virtual {v3}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p5, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 64
    .line 65
    if-eqz p5, :cond_3

    .line 66
    .line 67
    iput-object v2, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, p4, v0}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    iget-wide p4, p0, Lrikka/shizuku/dQ;->G:J

    .line 76
    .line 77
    invoke-static {p4, p5, p1, p2}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_7

    .line 82
    .line 83
    iput-wide p1, p0, Lrikka/shizuku/dQ;->G:J

    .line 84
    .line 85
    iget-object p4, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 86
    .line 87
    iget-object p4, p4, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 88
    .line 89
    invoke-virtual {p4}, Lrikka/shizuku/GL;->B0()V

    .line 90
    .line 91
    .line 92
    iget-object p4, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 93
    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    invoke-interface {p4, p1, p2}, Lrikka/shizuku/nS;->g(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object p1, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->c1()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    invoke-static {p0}, Lrikka/shizuku/JJ;->H0(Lrikka/shizuku/dQ;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lrikka/shizuku/F4;->A(Lrikka/shizuku/nF;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iput p3, p0, Lrikka/shizuku/dQ;->H:F

    .line 118
    .line 119
    iget-boolean p1, p0, Lrikka/shizuku/JJ;->r:Z

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->E0()Lrikka/shizuku/IL;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lrikka/shizuku/bU;

    .line 128
    .line 129
    invoke-direct {p2, p1, p0}, Lrikka/shizuku/bU;-><init>(Lrikka/shizuku/IL;Lrikka/shizuku/JJ;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lrikka/shizuku/JJ;->z0(Lrikka/shizuku/bU;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    return-void
.end method

.method public final l1(Lrikka/shizuku/YN;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Lrikka/shizuku/dQ;->z:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->U0()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Lrikka/shizuku/ZT;->m:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Lrikka/shizuku/YN;->a(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, Lrikka/shizuku/ZT;->m:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Lrikka/shizuku/YN;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/YN;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/nS;->b(Lrikka/shizuku/YN;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide p2, p0, Lrikka/shizuku/dQ;->G:J

    .line 83
    .line 84
    shr-long v3, p2, v3

    .line 85
    .line 86
    long-to-int v0, v3

    .line 87
    iget v3, p1, Lrikka/shizuku/YN;->a:F

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v3, v0

    .line 91
    iput v3, p1, Lrikka/shizuku/YN;->a:F

    .line 92
    .line 93
    iget v3, p1, Lrikka/shizuku/YN;->c:F

    .line 94
    .line 95
    add-float/2addr v3, v0

    .line 96
    iput v3, p1, Lrikka/shizuku/YN;->c:F

    .line 97
    .line 98
    and-long/2addr p2, v1

    .line 99
    long-to-int p2, p2

    .line 100
    iget p3, p1, Lrikka/shizuku/YN;->b:F

    .line 101
    .line 102
    int-to-float p2, p2

    .line 103
    add-float/2addr p3, p2

    .line 104
    iput p3, p1, Lrikka/shizuku/YN;->b:F

    .line 105
    .line 106
    iget p3, p1, Lrikka/shizuku/YN;->d:F

    .line 107
    .line 108
    add-float/2addr p3, p2

    .line 109
    iput p3, p1, Lrikka/shizuku/YN;->d:F

    .line 110
    .line 111
    return-void
.end method

.method public final m1(Lrikka/shizuku/IL;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lrikka/shizuku/dQ;->E:Lrikka/shizuku/IL;

    .line 7
    .line 8
    if-eq v1, v3, :cond_19

    .line 9
    .line 10
    iput-object v1, v0, Lrikka/shizuku/dQ;->E:Lrikka/shizuku/IL;

    .line 11
    .line 12
    iget-object v4, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lrikka/shizuku/IL;->c()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-interface {v3}, Lrikka/shizuku/IL;->c()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lrikka/shizuku/IL;->d()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-interface {v3}, Lrikka/shizuku/IL;->d()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v6, v3, :cond_f

    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lrikka/shizuku/IL;->c()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1}, Lrikka/shizuku/IL;->d()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 46
    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    int-to-long v11, v3

    .line 57
    shl-long/2addr v11, v10

    .line 58
    int-to-long v13, v6

    .line 59
    and-long/2addr v13, v8

    .line 60
    or-long/2addr v11, v13

    .line 61
    invoke-interface {v7, v11, v12}, Lrikka/shizuku/nS;->i(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v4}, Lrikka/shizuku/nF;->H()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    iget-object v7, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lrikka/shizuku/dQ;->c1()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    int-to-long v11, v3

    .line 79
    shl-long v10, v11, v10

    .line 80
    .line 81
    int-to-long v6, v6

    .line 82
    and-long/2addr v6, v8

    .line 83
    or-long/2addr v6, v10

    .line 84
    invoke-virtual {v0, v6, v7}, Lrikka/shizuku/ZT;->t0(J)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lrikka/shizuku/dQ;->r1(Z)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v3, 0x4

    .line 95
    invoke-static {v3}, Lrikka/shizuku/eQ;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v7, v7, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 107
    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_2
    if-eqz v6, :cond_e

    .line 117
    .line 118
    iget v8, v6, Lrikka/shizuku/vM;->n:I

    .line 119
    .line 120
    and-int/2addr v8, v3

    .line 121
    if-eqz v8, :cond_e

    .line 122
    .line 123
    iget v8, v6, Lrikka/shizuku/vM;->m:I

    .line 124
    .line 125
    and-int/2addr v8, v3

    .line 126
    if-eqz v8, :cond_d

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v9, v6

    .line 130
    move-object v10, v8

    .line 131
    :goto_3
    if-eqz v9, :cond_d

    .line 132
    .line 133
    instance-of v11, v9, Lrikka/shizuku/Qr;

    .line 134
    .line 135
    if-eqz v11, :cond_6

    .line 136
    .line 137
    check-cast v9, Lrikka/shizuku/Qr;

    .line 138
    .line 139
    invoke-interface {v9}, Lrikka/shizuku/Qr;->j0()V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    iget v11, v9, Lrikka/shizuku/vM;->m:I

    .line 144
    .line 145
    and-int/2addr v11, v3

    .line 146
    if-eqz v11, :cond_c

    .line 147
    .line 148
    instance-of v11, v9, Lrikka/shizuku/xp;

    .line 149
    .line 150
    if-eqz v11, :cond_c

    .line 151
    .line 152
    move-object v11, v9

    .line 153
    check-cast v11, Lrikka/shizuku/xp;

    .line 154
    .line 155
    iget-object v11, v11, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 156
    .line 157
    move v12, v5

    .line 158
    :goto_4
    if-eqz v11, :cond_b

    .line 159
    .line 160
    iget v13, v11, Lrikka/shizuku/vM;->m:I

    .line 161
    .line 162
    and-int/2addr v13, v3

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    add-int/2addr v12, v2

    .line 166
    if-ne v12, v2, :cond_7

    .line 167
    .line 168
    move-object v9, v11

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    if-nez v10, :cond_8

    .line 171
    .line 172
    new-instance v10, Lrikka/shizuku/lO;

    .line 173
    .line 174
    const/16 v13, 0x10

    .line 175
    .line 176
    new-array v13, v13, [Lrikka/shizuku/vM;

    .line 177
    .line 178
    invoke-direct {v10, v13}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    if-eqz v9, :cond_9

    .line 182
    .line 183
    invoke-virtual {v10, v9}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v9, v8

    .line 187
    :cond_9
    invoke-virtual {v10, v11}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_5
    iget-object v11, v11, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_b
    if-ne v12, v2, :cond_c

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    :goto_6
    invoke-static {v10}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    if-eq v6, v7, :cond_e

    .line 202
    .line 203
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_e
    :goto_7
    iget-object v3, v4, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 207
    .line 208
    if-eqz v3, :cond_f

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Lrikka/shizuku/F4;->A(Lrikka/shizuku/nF;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    iget-object v3, v0, Lrikka/shizuku/dQ;->F:Lrikka/shizuku/RN;

    .line 214
    .line 215
    if-eqz v3, :cond_10

    .line 216
    .line 217
    iget v3, v3, Lrikka/shizuku/RN;->e:I

    .line 218
    .line 219
    if-eqz v3, :cond_10

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_10
    invoke-interface {v1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_19

    .line 231
    .line 232
    :goto_8
    iget-object v3, v0, Lrikka/shizuku/dQ;->F:Lrikka/shizuku/RN;

    .line 233
    .line 234
    invoke-interface {v1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v3, :cond_11

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_11
    iget v7, v3, Lrikka/shizuku/RN;->e:I

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eq v7, v8, :cond_12

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_12
    iget-object v7, v3, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v8, v3, Lrikka/shizuku/RN;->c:[I

    .line 253
    .line 254
    iget-object v3, v3, Lrikka/shizuku/RN;->a:[J

    .line 255
    .line 256
    array-length v9, v3

    .line 257
    add-int/lit8 v9, v9, -0x2

    .line 258
    .line 259
    if-ltz v9, :cond_19

    .line 260
    .line 261
    move v10, v5

    .line 262
    :goto_9
    aget-wide v11, v3, v10

    .line 263
    .line 264
    not-long v13, v11

    .line 265
    const/4 v15, 0x7

    .line 266
    shl-long/2addr v13, v15

    .line 267
    and-long/2addr v13, v11

    .line 268
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    and-long/2addr v13, v15

    .line 274
    cmp-long v13, v13, v15

    .line 275
    .line 276
    if-eqz v13, :cond_18

    .line 277
    .line 278
    sub-int v13, v10, v9

    .line 279
    .line 280
    not-int v13, v13

    .line 281
    ushr-int/lit8 v13, v13, 0x1f

    .line 282
    .line 283
    const/16 v14, 0x8

    .line 284
    .line 285
    rsub-int/lit8 v13, v13, 0x8

    .line 286
    .line 287
    move v15, v5

    .line 288
    :goto_a
    if-ge v15, v13, :cond_17

    .line 289
    .line 290
    const-wide/16 v16, 0xff

    .line 291
    .line 292
    and-long v16, v11, v16

    .line 293
    .line 294
    const-wide/16 v18, 0x80

    .line 295
    .line 296
    cmp-long v16, v16, v18

    .line 297
    .line 298
    if-gez v16, :cond_15

    .line 299
    .line 300
    shl-int/lit8 v16, v10, 0x3

    .line 301
    .line 302
    add-int v16, v16, v15

    .line 303
    .line 304
    aget-object v17, v7, v16

    .line 305
    .line 306
    move/from16 v18, v2

    .line 307
    .line 308
    aget v2, v8, v16

    .line 309
    .line 310
    move-object/from16 v5, v17

    .line 311
    .line 312
    check-cast v5, Lrikka/shizuku/OA;

    .line 313
    .line 314
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/Integer;

    .line 319
    .line 320
    if-nez v5, :cond_13

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eq v5, v2, :cond_16

    .line 328
    .line 329
    :goto_b
    iget-object v2, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 330
    .line 331
    iget-object v2, v2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 332
    .line 333
    iget-object v2, v2, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 334
    .line 335
    invoke-virtual {v2}, Lrikka/shizuku/oF;->f()V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lrikka/shizuku/dQ;->F:Lrikka/shizuku/RN;

    .line 339
    .line 340
    if-nez v2, :cond_14

    .line 341
    .line 342
    sget-object v2, Lrikka/shizuku/AQ;->a:Lrikka/shizuku/RN;

    .line 343
    .line 344
    new-instance v2, Lrikka/shizuku/RN;

    .line 345
    .line 346
    invoke-direct {v2}, Lrikka/shizuku/RN;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lrikka/shizuku/dQ;->F:Lrikka/shizuku/RN;

    .line 350
    .line 351
    :cond_14
    invoke-virtual {v2}, Lrikka/shizuku/RN;->a()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_19

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/util/Map$Entry;

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_15
    move/from16 v18, v2

    .line 397
    .line 398
    :cond_16
    shr-long/2addr v11, v14

    .line 399
    add-int/lit8 v15, v15, 0x1

    .line 400
    .line 401
    move/from16 v2, v18

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    move/from16 v18, v2

    .line 406
    .line 407
    if-ne v13, v14, :cond_19

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_18
    move/from16 v18, v2

    .line 411
    .line 412
    :goto_d
    if-eq v10, v9, :cond_19

    .line 413
    .line 414
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    move/from16 v2, v18

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :cond_19
    return-void
.end method

.method public final o1(Lrikka/shizuku/dQ;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/dQ;->o1(Lrikka/shizuku/dQ;[F)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lrikka/shizuku/dQ;->T:[F

    .line 23
    .line 24
    invoke-static {p1}, Lrikka/shizuku/AL;->d([F)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lrikka/shizuku/dQ;->G:J

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shr-long v2, v0, v2

    .line 32
    .line 33
    long-to-int v2, v2

    .line 34
    int-to-float v2, v2

    .line 35
    neg-float v2, v2

    .line 36
    const-wide v3, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v0, v3

    .line 42
    long-to-int v0, v0

    .line 43
    int-to-float v0, v0

    .line 44
    neg-float v0, v0

    .line 45
    invoke-static {p1, v2, v0}, Lrikka/shizuku/AL;->f([FFF)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lrikka/shizuku/AL;->e([F[F)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lrikka/shizuku/nS;->c([F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/Jp;->p()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p1(Lrikka/shizuku/dQ;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p2}, Lrikka/shizuku/nS;->k([F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Lrikka/shizuku/dQ;->G:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lrikka/shizuku/dQ;->T:[F

    .line 26
    .line 27
    invoke-static {v3}, Lrikka/shizuku/AL;->d([F)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, v1, v4

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v5

    .line 42
    long-to-int v1, v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v3, v4, v1}, Lrikka/shizuku/AL;->f([FFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Lrikka/shizuku/AL;->e([F[F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final q(Lrikka/shizuku/WE;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrikka/shizuku/dQ;->D(Lrikka/shizuku/WE;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public abstract q0(JFLrikka/shizuku/Ay;)V
.end method

.method public final q1(Lrikka/shizuku/Sx;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lrikka/shizuku/dQ;->B:Lrikka/shizuku/Jp;

    .line 24
    .line 25
    iget-object v3, v2, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lrikka/shizuku/dQ;->C:Lrikka/shizuku/XE;

    .line 34
    .line 35
    iget-object v3, v2, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 44
    .line 45
    iput-object v3, p0, Lrikka/shizuku/dQ;->B:Lrikka/shizuku/Jp;

    .line 46
    .line 47
    iget-object v3, v2, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 48
    .line 49
    iput-object v3, p0, Lrikka/shizuku/dQ;->C:Lrikka/shizuku/XE;

    .line 50
    .line 51
    invoke-virtual {v2}, Lrikka/shizuku/nF;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    iget-object v5, p0, Lrikka/shizuku/dQ;->N:Lrikka/shizuku/cQ;

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iput-object p1, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 63
    .line 64
    iget-object p1, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->S0()Lrikka/shizuku/Ux;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-static {p1, p2, v5, v4, v0}, Lrikka/shizuku/oS;->e(Lrikka/shizuku/oS;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;Lrikka/shizuku/Ay;I)Lrikka/shizuku/nS;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v3, p0, Lrikka/shizuku/ZT;->m:J

    .line 82
    .line 83
    invoke-interface {p1, v3, v4}, Lrikka/shizuku/nS;->i(J)V

    .line 84
    .line 85
    .line 86
    iget-wide v3, p0, Lrikka/shizuku/dQ;->G:J

    .line 87
    .line 88
    invoke-interface {p1, v3, v4}, Lrikka/shizuku/nS;->g(J)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lrikka/shizuku/dQ;->r1(Z)Z

    .line 94
    .line 95
    .line 96
    iput-boolean v1, v2, Lrikka/shizuku/nF;->P:Z

    .line 97
    .line 98
    invoke-virtual {v5}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lrikka/shizuku/dQ;->r1(Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lrikka/shizuku/F4;

    .line 115
    .line 116
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Lrikka/shizuku/LW;->e(Lrikka/shizuku/nF;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :cond_6
    iput-object v4, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 125
    .line 126
    iget-object p1, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-interface {p1}, Lrikka/shizuku/nS;->a()V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, v2, Lrikka/shizuku/nF;->P:Z

    .line 134
    .line 135
    invoke-virtual {v5}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-boolean p1, p1, Lrikka/shizuku/vM;->x:Z

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2}, Lrikka/shizuku/nF;->H()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, v2, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lrikka/shizuku/F4;->A(Lrikka/shizuku/nF;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iput-object v4, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 160
    .line 161
    iput-boolean v0, p0, Lrikka/shizuku/dQ;->O:Z

    .line 162
    .line 163
    return-void
.end method

.method public final r1(Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    sget-object v3, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lrikka/shizuku/xY;->u(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lrikka/shizuku/xY;->v(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lrikka/shizuku/xY;->a(F)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4}, Lrikka/shizuku/xY;->H(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lrikka/shizuku/xY;->I(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lrikka/shizuku/xY;->B(F)V

    .line 37
    .line 38
    .line 39
    sget-wide v5, Lrikka/shizuku/Dy;->a:J

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6}, Lrikka/shizuku/xY;->b(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, Lrikka/shizuku/xY;->D(J)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lrikka/shizuku/xY;->d(F)V

    .line 50
    .line 51
    .line 52
    sget-wide v5, Lrikka/shizuku/sc0;->b:J

    .line 53
    .line 54
    invoke-virtual {v3, v5, v6}, Lrikka/shizuku/xY;->E(J)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Lrikka/shizuku/xY;->C(Lrikka/shizuku/A30;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lrikka/shizuku/xY;->f(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v5}, Lrikka/shizuku/xY;->k(Lrikka/shizuku/C;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lrikka/shizuku/xY;->j(I)V

    .line 70
    .line 71
    .line 72
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v6, v3, Lrikka/shizuku/xY;->y:J

    .line 78
    .line 79
    iput-object v5, v3, Lrikka/shizuku/xY;->C:Lrikka/shizuku/iG;

    .line 80
    .line 81
    iput v1, v3, Lrikka/shizuku/xY;->k:I

    .line 82
    .line 83
    iget-object v5, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 84
    .line 85
    iget-object v6, v5, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 86
    .line 87
    iput-object v6, v3, Lrikka/shizuku/xY;->z:Lrikka/shizuku/Jp;

    .line 88
    .line 89
    iget-object v6, v5, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 90
    .line 91
    iput-object v6, v3, Lrikka/shizuku/xY;->A:Lrikka/shizuku/XE;

    .line 92
    .line 93
    iget-wide v6, p0, Lrikka/shizuku/ZT;->m:J

    .line 94
    .line 95
    invoke-static {v6, v7}, Lrikka/shizuku/zL;->W(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iput-wide v6, v3, Lrikka/shizuku/xY;->y:J

    .line 100
    .line 101
    invoke-static {v5}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lrikka/shizuku/F4;

    .line 106
    .line 107
    invoke-virtual {v6}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Lrikka/shizuku/Dt;->N:Lrikka/shizuku/Dt;

    .line 112
    .line 113
    new-instance v8, Lrikka/shizuku/H;

    .line 114
    .line 115
    const/16 v9, 0x1c

    .line 116
    .line 117
    invoke-direct {v8, v9, v2}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, p0, v7, v8}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lrikka/shizuku/dQ;->J:Lrikka/shizuku/TE;

    .line 124
    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    new-instance v2, Lrikka/shizuku/TE;

    .line 128
    .line 129
    invoke-direct {v2}, Lrikka/shizuku/TE;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lrikka/shizuku/dQ;->J:Lrikka/shizuku/TE;

    .line 133
    .line 134
    :cond_1
    sget-object v6, Lrikka/shizuku/dQ;->S:Lrikka/shizuku/TE;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v7, v2, Lrikka/shizuku/TE;->a:F

    .line 140
    .line 141
    iput v7, v6, Lrikka/shizuku/TE;->a:F

    .line 142
    .line 143
    iget v7, v2, Lrikka/shizuku/TE;->b:F

    .line 144
    .line 145
    iput v7, v6, Lrikka/shizuku/TE;->b:F

    .line 146
    .line 147
    iget v7, v2, Lrikka/shizuku/TE;->c:F

    .line 148
    .line 149
    iput v7, v6, Lrikka/shizuku/TE;->c:F

    .line 150
    .line 151
    iget v7, v2, Lrikka/shizuku/TE;->d:F

    .line 152
    .line 153
    iput v7, v6, Lrikka/shizuku/TE;->d:F

    .line 154
    .line 155
    iget v7, v2, Lrikka/shizuku/TE;->e:F

    .line 156
    .line 157
    iput v7, v6, Lrikka/shizuku/TE;->e:F

    .line 158
    .line 159
    iget v7, v2, Lrikka/shizuku/TE;->f:F

    .line 160
    .line 161
    iput v7, v6, Lrikka/shizuku/TE;->f:F

    .line 162
    .line 163
    iget v7, v2, Lrikka/shizuku/TE;->g:F

    .line 164
    .line 165
    iput v7, v6, Lrikka/shizuku/TE;->g:F

    .line 166
    .line 167
    iget v7, v2, Lrikka/shizuku/TE;->h:F

    .line 168
    .line 169
    iput v7, v6, Lrikka/shizuku/TE;->h:F

    .line 170
    .line 171
    iget-wide v7, v2, Lrikka/shizuku/TE;->i:J

    .line 172
    .line 173
    iput-wide v7, v6, Lrikka/shizuku/TE;->i:J

    .line 174
    .line 175
    iget v7, v3, Lrikka/shizuku/xY;->l:F

    .line 176
    .line 177
    iput v7, v2, Lrikka/shizuku/TE;->a:F

    .line 178
    .line 179
    iget v7, v3, Lrikka/shizuku/xY;->m:F

    .line 180
    .line 181
    iput v7, v2, Lrikka/shizuku/TE;->b:F

    .line 182
    .line 183
    iget v7, v3, Lrikka/shizuku/xY;->o:F

    .line 184
    .line 185
    iput v7, v2, Lrikka/shizuku/TE;->c:F

    .line 186
    .line 187
    iget v7, v3, Lrikka/shizuku/xY;->p:F

    .line 188
    .line 189
    iput v7, v2, Lrikka/shizuku/TE;->d:F

    .line 190
    .line 191
    iput v4, v2, Lrikka/shizuku/TE;->e:F

    .line 192
    .line 193
    iput v4, v2, Lrikka/shizuku/TE;->f:F

    .line 194
    .line 195
    iput v4, v2, Lrikka/shizuku/TE;->g:F

    .line 196
    .line 197
    iget v4, v3, Lrikka/shizuku/xY;->t:F

    .line 198
    .line 199
    iput v4, v2, Lrikka/shizuku/TE;->h:F

    .line 200
    .line 201
    iget-wide v7, v3, Lrikka/shizuku/xY;->u:J

    .line 202
    .line 203
    iput-wide v7, v2, Lrikka/shizuku/TE;->i:J

    .line 204
    .line 205
    invoke-interface {v0, v3}, Lrikka/shizuku/nS;->d(Lrikka/shizuku/xY;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v0, p0, Lrikka/shizuku/dQ;->z:Z

    .line 209
    .line 210
    iget-boolean v4, v3, Lrikka/shizuku/xY;->w:Z

    .line 211
    .line 212
    iput-boolean v4, p0, Lrikka/shizuku/dQ;->z:Z

    .line 213
    .line 214
    iget v3, v3, Lrikka/shizuku/xY;->n:F

    .line 215
    .line 216
    iput v3, p0, Lrikka/shizuku/dQ;->D:F

    .line 217
    .line 218
    iget v3, v6, Lrikka/shizuku/TE;->a:F

    .line 219
    .line 220
    iget v4, v2, Lrikka/shizuku/TE;->a:F

    .line 221
    .line 222
    cmpg-float v3, v3, v4

    .line 223
    .line 224
    if-nez v3, :cond_2

    .line 225
    .line 226
    iget v3, v6, Lrikka/shizuku/TE;->b:F

    .line 227
    .line 228
    iget v4, v2, Lrikka/shizuku/TE;->b:F

    .line 229
    .line 230
    cmpg-float v3, v3, v4

    .line 231
    .line 232
    if-nez v3, :cond_2

    .line 233
    .line 234
    iget v3, v6, Lrikka/shizuku/TE;->c:F

    .line 235
    .line 236
    iget v4, v2, Lrikka/shizuku/TE;->c:F

    .line 237
    .line 238
    cmpg-float v3, v3, v4

    .line 239
    .line 240
    if-nez v3, :cond_2

    .line 241
    .line 242
    iget v3, v6, Lrikka/shizuku/TE;->d:F

    .line 243
    .line 244
    iget v4, v2, Lrikka/shizuku/TE;->d:F

    .line 245
    .line 246
    cmpg-float v3, v3, v4

    .line 247
    .line 248
    if-nez v3, :cond_2

    .line 249
    .line 250
    iget v3, v6, Lrikka/shizuku/TE;->e:F

    .line 251
    .line 252
    iget v4, v2, Lrikka/shizuku/TE;->e:F

    .line 253
    .line 254
    cmpg-float v3, v3, v4

    .line 255
    .line 256
    if-nez v3, :cond_2

    .line 257
    .line 258
    iget v3, v6, Lrikka/shizuku/TE;->f:F

    .line 259
    .line 260
    iget v4, v2, Lrikka/shizuku/TE;->f:F

    .line 261
    .line 262
    cmpg-float v3, v3, v4

    .line 263
    .line 264
    if-nez v3, :cond_2

    .line 265
    .line 266
    iget v3, v6, Lrikka/shizuku/TE;->g:F

    .line 267
    .line 268
    iget v4, v2, Lrikka/shizuku/TE;->g:F

    .line 269
    .line 270
    cmpg-float v3, v3, v4

    .line 271
    .line 272
    if-nez v3, :cond_2

    .line 273
    .line 274
    iget v3, v6, Lrikka/shizuku/TE;->h:F

    .line 275
    .line 276
    iget v4, v2, Lrikka/shizuku/TE;->h:F

    .line 277
    .line 278
    cmpg-float v3, v3, v4

    .line 279
    .line 280
    if-nez v3, :cond_2

    .line 281
    .line 282
    iget-wide v3, v6, Lrikka/shizuku/TE;->i:J

    .line 283
    .line 284
    iget-wide v6, v2, Lrikka/shizuku/TE;->i:J

    .line 285
    .line 286
    invoke-static {v3, v4, v6, v7}, Lrikka/shizuku/sc0;->a(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    :cond_2
    xor-int/lit8 v2, v1, 0x1

    .line 294
    .line 295
    if-eqz p1, :cond_4

    .line 296
    .line 297
    if-eqz v1, :cond_3

    .line 298
    .line 299
    iget-boolean p1, p0, Lrikka/shizuku/dQ;->z:Z

    .line 300
    .line 301
    if-eq v0, p1, :cond_4

    .line 302
    .line 303
    :cond_3
    iget-object p1, v5, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 304
    .line 305
    if-eqz p1, :cond_4

    .line 306
    .line 307
    invoke-virtual {p1, v5}, Lrikka/shizuku/F4;->A(Lrikka/shizuku/nF;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    return v2

    .line 311
    :cond_5
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 312
    .line 313
    invoke-static {p1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    throw p1

    .line 318
    :cond_6
    iget-object p1, p0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 319
    .line 320
    if-nez p1, :cond_7

    .line 321
    .line 322
    :goto_0
    return v1

    .line 323
    :cond_7
    const-string p1, "null layer with a non-null layerBlock"

    .line 324
    .line 325
    invoke-static {p1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return v1
.end method

.method public final s1(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Lrikka/shizuku/dQ;->z:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/nS;->m(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final u(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/dQ;->Z(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrikka/shizuku/F4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/F4;->E()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/F4;->b0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lrikka/shizuku/AL;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final v(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 15
    .line 16
    invoke-static {v0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrikka/shizuku/F4;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/F4;->H(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lrikka/shizuku/dQ;->D(Lrikka/shizuku/WE;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method
