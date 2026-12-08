.class public final Lrikka/shizuku/UJ;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/oy;
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/e20;
.implements Lrikka/shizuku/EQ;


# instance fields
.field public A:Lrikka/shizuku/gU;

.field public B:Landroid/view/View;

.field public C:Lrikka/shizuku/Jp;

.field public D:Lrikka/shizuku/fU;

.field public final E:Lrikka/shizuku/QS;

.field public F:Lrikka/shizuku/Up;

.field public G:J

.field public H:Lrikka/shizuku/bD;

.field public I:Lrikka/shizuku/Qe;

.field public y:Lrikka/shizuku/NE;

.field public z:Lrikka/shizuku/NE;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/gU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrikka/shizuku/NE;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/UJ;->y:Lrikka/shizuku/NE;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/NE;

    .line 9
    .line 10
    iput-object p2, p0, Lrikka/shizuku/UJ;->z:Lrikka/shizuku/NE;

    .line 11
    .line 12
    iput-object p3, p0, Lrikka/shizuku/UJ;->A:Lrikka/shizuku/gU;

    .line 13
    .line 14
    sget-object p1, Lrikka/shizuku/As;->X:Lrikka/shizuku/As;

    .line 15
    .line 16
    new-instance p2, Lrikka/shizuku/QS;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3, p1}, Lrikka/shizuku/QS;-><init>(Ljava/lang/Object;Lrikka/shizuku/M50;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lrikka/shizuku/UJ;->E:Lrikka/shizuku/QS;

    .line 23
    .line 24
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lrikka/shizuku/UJ;->G:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/UJ;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v0, v1}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrikka/shizuku/UJ;->I:Lrikka/shizuku/Qe;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lrikka/shizuku/TJ;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/TJ;-><init>(Lrikka/shizuku/UJ;Lrikka/shizuku/Ol;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/hU;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/hU;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 12
    .line 13
    return-void
.end method

.method public final H(Lrikka/shizuku/dQ;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UJ;->E:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UJ;->F:Lrikka/shizuku/Up;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/SJ;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/SJ;-><init>(Lrikka/shizuku/UJ;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/UJ;->F:Lrikka/shizuku/Up;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/UJ;->F:Lrikka/shizuku/Up;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrikka/shizuku/GQ;

    .line 26
    .line 27
    iget-wide v0, v0, Lrikka/shizuku/GQ;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/hU;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/hU;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/UJ;->B:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lrikka/shizuku/F40;->I(Lrikka/shizuku/wp;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Lrikka/shizuku/UJ;->B:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/UJ;->C:Lrikka/shizuku/Jp;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/UJ;->C:Lrikka/shizuku/Jp;

    .line 31
    .line 32
    iget-object v2, p0, Lrikka/shizuku/UJ;->A:Lrikka/shizuku/gU;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lrikka/shizuku/gU;->a(Landroid/view/View;Lrikka/shizuku/Jp;)Lrikka/shizuku/fU;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 39
    .line 40
    invoke-virtual {p0}, Lrikka/shizuku/UJ;->O0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UJ;->C:Lrikka/shizuku/Jp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/UJ;->C:Lrikka/shizuku/Jp;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/UJ;->y:Lrikka/shizuku/NE;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrikka/shizuku/GQ;

    .line 20
    .line 21
    iget-wide v0, v0, Lrikka/shizuku/GQ;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lrikka/shizuku/UJ;->L0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lrikka/shizuku/UJ;->L0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lrikka/shizuku/UJ;->G:J

    .line 57
    .line 58
    iget-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lrikka/shizuku/UJ;->M0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, Lrikka/shizuku/UJ;->G:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lrikka/shizuku/fU;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/UJ;->O0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Lrikka/shizuku/UJ;->G:J

    .line 79
    .line 80
    iget-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Lrikka/shizuku/hU;

    .line 85
    .line 86
    invoke-virtual {v0}, Lrikka/shizuku/hU;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final O0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/UJ;->C:Lrikka/shizuku/Jp;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lrikka/shizuku/hU;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/hU;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lrikka/shizuku/UJ;->H:Lrikka/shizuku/bD;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lrikka/shizuku/bD;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lrikka/shizuku/UJ;->z:Lrikka/shizuku/NE;

    .line 29
    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/hU;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lrikka/shizuku/zL;->W(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lrikka/shizuku/Jp;->O(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lrikka/shizuku/fr;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lrikka/shizuku/fr;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/hU;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lrikka/shizuku/bD;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lrikka/shizuku/UJ;->H:Lrikka/shizuku/bD;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/UJ;->I:Lrikka/shizuku/Qe;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/VJ;->a:Lrikka/shizuku/o20;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/SJ;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/SJ;-><init>(Lrikka/shizuku/UJ;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/SJ;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/SJ;-><init>(Lrikka/shizuku/UJ;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
