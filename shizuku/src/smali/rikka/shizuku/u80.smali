.class public final Lrikka/shizuku/u80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Jp;
.implements Lrikka/shizuku/Ol;


# instance fields
.field public final k:Lrikka/shizuku/Df;

.field public final synthetic l:Lrikka/shizuku/w80;

.field public m:Lrikka/shizuku/Df;

.field public n:Lrikka/shizuku/wU;

.field public final synthetic o:Lrikka/shizuku/w80;


# direct methods
.method public constructor <init>(Lrikka/shizuku/w80;Lrikka/shizuku/Df;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/u80;->k:Lrikka/shizuku/Df;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 9
    .line 10
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 11
    .line 12
    iput-object p1, p0, Lrikka/shizuku/u80;->n:Lrikka/shizuku/wU;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final K(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final M(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->M(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->O(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final R(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/w80;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final U(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->U(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Df;

    .line 2
    .line 3
    invoke-static {p2}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/Df;->q()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrikka/shizuku/u80;->n:Lrikka/shizuku/wU;

    .line 15
    .line 16
    iput-object v0, p0, Lrikka/shizuku/u80;->m:Lrikka/shizuku/Df;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final b()J
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 11
    .line 12
    invoke-interface {v1}, Lrikka/shizuku/lg0;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/Jp;->K(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, v0, Lrikka/shizuku/w80;->H:J

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    shr-long v5, v1, v0

    .line 25
    .line 26
    long-to-int v5, v5

    .line 27
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    shr-long v6, v3, v0

    .line 32
    .line 33
    long-to-int v6, v6

    .line 34
    int-to-float v6, v6

    .line 35
    sub-float/2addr v5, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v5, v7

    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v1, v8

    .line 50
    long-to-int v1, v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    and-long v2, v3, v8

    .line 56
    .line 57
    long-to-int v2, v2

    .line 58
    int-to-float v2, v2

    .line 59
    sub-float/2addr v1, v2

    .line 60
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    div-float/2addr v1, v7

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-long v2, v2

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v4, v1

    .line 75
    shl-long v0, v2, v0

    .line 76
    .line 77
    and-long v2, v4, v8

    .line 78
    .line 79
    or-long/2addr v0, v2

    .line 80
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/w80;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Lrikka/shizuku/lg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lrikka/shizuku/r80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrikka/shizuku/r80;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/r80;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/r80;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/r80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrikka/shizuku/r80;-><init>(Lrikka/shizuku/u80;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrikka/shizuku/r80;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/r80;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lrikka/shizuku/r80;->n:Lrikka/shizuku/K60;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long p4, p1, v4

    .line 58
    .line 59
    if-gtz p4, :cond_3

    .line 60
    .line 61
    iget-object p4, p0, Lrikka/shizuku/u80;->m:Lrikka/shizuku/Df;

    .line 62
    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    new-instance v2, Lrikka/shizuku/xU;

    .line 66
    .line 67
    invoke-direct {v2, p1, p2}, Lrikka/shizuku/xU;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lrikka/shizuku/vY;

    .line 71
    .line 72
    invoke-direct {v4, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, v4}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p4, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 79
    .line 80
    invoke-virtual {p4}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    new-instance v2, Lrikka/shizuku/s80;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, p1, p2, p0, v4}, Lrikka/shizuku/s80;-><init>(JLrikka/shizuku/u80;Lrikka/shizuku/Ol;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    invoke-static {p4, v4, v2, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :try_start_1
    iput-object p1, v0, Lrikka/shizuku/r80;->n:Lrikka/shizuku/K60;

    .line 96
    .line 97
    iput v3, v0, Lrikka/shizuku/r80;->q:I

    .line 98
    .line 99
    invoke-interface {p3, p0, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-ne p4, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_1
    sget-object p2, Lrikka/shizuku/yf;->k:Lrikka/shizuku/yf;

    .line 107
    .line 108
    invoke-interface {p1, p2}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    return-object p4

    .line 112
    :goto_2
    sget-object p3, Lrikka/shizuku/yf;->k:Lrikka/shizuku/yf;

    .line 113
    .line 114
    invoke-interface {p1, p3}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final h0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->h0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->i(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->l0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->n0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/w80;->E:Lrikka/shizuku/lO;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/w80;->D:Lrikka/shizuku/lO;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/u80;->k:Lrikka/shizuku/Df;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v1

    .line 20
    throw p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/w80;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->r0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u80;->l:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/w80;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method
