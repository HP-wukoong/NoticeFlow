.class public abstract Lrikka/shizuku/zS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/N5;

.field public b:Lrikka/shizuku/Fh;

.field public c:F

.field public d:Lrikka/shizuku/XE;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lrikka/shizuku/zS;->c:F

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/zS;->d:Lrikka/shizuku/XE;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lrikka/shizuku/Fh;)V
.end method

.method public final c(Lrikka/shizuku/pF;JFLrikka/shizuku/Fh;)V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/zS;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p4}, Lrikka/shizuku/zS;->a(F)V

    .line 9
    .line 10
    .line 11
    iput p4, p0, Lrikka/shizuku/zS;->c:F

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/zS;->b:Lrikka/shizuku/Fh;

    .line 14
    .line 15
    invoke-static {v0, p5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p5}, Lrikka/shizuku/zS;->b(Lrikka/shizuku/Fh;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lrikka/shizuku/zS;->b:Lrikka/shizuku/Fh;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    iget-object v0, p0, Lrikka/shizuku/zS;->d:Lrikka/shizuku/XE;

    .line 31
    .line 32
    if-eq v0, p5, :cond_2

    .line 33
    .line 34
    iput-object p5, p0, Lrikka/shizuku/zS;->d:Lrikka/shizuku/XE;

    .line 35
    .line 36
    :cond_2
    iget-object p5, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 37
    .line 38
    invoke-interface {p5}, Lrikka/shizuku/Rr;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    shr-long/2addr v0, v2

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    shr-long v1, p2, v2

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    invoke-interface {p5}, Lrikka/shizuku/Rr;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide v4, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v2, v4

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    and-long/2addr p2, v4

    .line 74
    long-to-int p2, p2

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    sub-float/2addr v2, p3

    .line 80
    iget-object p3, p5, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 81
    .line 82
    iget-object p3, p3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Lrikka/shizuku/s;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {p3, v3, v3, v0, v2}, Lrikka/shizuku/s;->E(FFFF)V

    .line 88
    .line 89
    .line 90
    cmpl-float p3, p4, v3

    .line 91
    .line 92
    const/high16 p4, -0x80000000

    .line 93
    .line 94
    if-lez p3, :cond_3

    .line 95
    .line 96
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    cmpl-float p3, p3, v3

    .line 101
    .line 102
    if-lez p3, :cond_3

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    cmpl-float p2, p2, v3

    .line 109
    .line 110
    if-lez p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lrikka/shizuku/zS;->e(Lrikka/shizuku/pF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    iget-object p2, p5, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 118
    .line 119
    iget-object p2, p2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Lrikka/shizuku/s;

    .line 122
    .line 123
    neg-float p3, v0

    .line 124
    neg-float p5, v2

    .line 125
    invoke-virtual {p2, p4, p4, p3, p5}, Lrikka/shizuku/s;->E(FFFF)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    :goto_1
    iget-object p1, p5, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 130
    .line 131
    iget-object p1, p1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lrikka/shizuku/s;

    .line 134
    .line 135
    neg-float p2, v0

    .line 136
    neg-float p3, v2

    .line 137
    invoke-virtual {p1, p4, p4, p2, p3}, Lrikka/shizuku/s;->E(FFFF)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e(Lrikka/shizuku/pF;)V
.end method
