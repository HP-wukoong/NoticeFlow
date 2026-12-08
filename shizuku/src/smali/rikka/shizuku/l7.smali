.class public final Lrikka/shizuku/l7;
.super Lrikka/shizuku/jF;
.source "SourceFile"


# instance fields
.field public A:Lrikka/shizuku/m7;

.field public B:J

.field public y:Lrikka/shizuku/yc0;

.field public z:Lrikka/shizuku/fO;


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/a;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lrikka/shizuku/l7;->B:J

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->G()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Lrikka/shizuku/ZT;->k:I

    .line 19
    .line 20
    iget v2, p2, Lrikka/shizuku/ZT;->l:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lrikka/shizuku/l7;->y:Lrikka/shizuku/yc0;

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget p3, p2, Lrikka/shizuku/ZT;->k:I

    .line 34
    .line 35
    iget v2, p2, Lrikka/shizuku/ZT;->l:I

    .line 36
    .line 37
    int-to-long v3, p3

    .line 38
    shl-long/2addr v3, p4

    .line 39
    int-to-long v5, v2

    .line 40
    and-long/2addr v5, v0

    .line 41
    or-long v2, v3, v5

    .line 42
    .line 43
    iput-wide v2, p0, Lrikka/shizuku/l7;->B:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, p2, Lrikka/shizuku/ZT;->k:I

    .line 47
    .line 48
    iget v3, p2, Lrikka/shizuku/ZT;->l:I

    .line 49
    .line 50
    int-to-long v4, v2

    .line 51
    shl-long/2addr v4, p4

    .line 52
    int-to-long v2, v3

    .line 53
    and-long/2addr v2, v0

    .line 54
    or-long/2addr v2, v4

    .line 55
    new-instance v4, Lrikka/shizuku/a4;

    .line 56
    .line 57
    invoke-direct {v4, p0, v2, v3}, Lrikka/shizuku/a4;-><init>(Lrikka/shizuku/l7;J)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lrikka/shizuku/k7;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct {v5, v6, v2, v3, p0}, Lrikka/shizuku/k7;-><init>(IJLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v4, v5}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object v2, p0, Lrikka/shizuku/l7;->A:Lrikka/shizuku/m7;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lrikka/shizuku/bD;

    .line 80
    .line 81
    iget-wide v2, v2, Lrikka/shizuku/bD;->a:J

    .line 82
    .line 83
    invoke-virtual {p3}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lrikka/shizuku/bD;

    .line 88
    .line 89
    iget-wide v4, p3, Lrikka/shizuku/bD;->a:J

    .line 90
    .line 91
    iput-wide v4, p0, Lrikka/shizuku/l7;->B:J

    .line 92
    .line 93
    :goto_0
    shr-long p3, v2, p4

    .line 94
    .line 95
    long-to-int p3, p3

    .line 96
    and-long/2addr v0, v2

    .line 97
    long-to-int p4, v0

    .line 98
    new-instance v0, Lrikka/shizuku/j7;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2, v2, v3}, Lrikka/shizuku/j7;-><init>(Lrikka/shizuku/l7;Lrikka/shizuku/ZT;J)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 104
    .line 105
    invoke-interface {p1, p3, p4, p2, v0}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method
