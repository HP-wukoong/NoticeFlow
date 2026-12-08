.class public final Lrikka/shizuku/BN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lrikka/shizuku/z10;

.field public final c:Lrikka/shizuku/z10;

.field public final d:Lrikka/shizuku/BN;

.field public e:Lrikka/shizuku/Ra0;

.field public f:I


# direct methods
.method public constructor <init>(JLrikka/shizuku/z10;Lrikka/shizuku/z10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrikka/shizuku/BN;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/BN;->b:Lrikka/shizuku/z10;

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 9
    .line 10
    iput-object p0, p0, Lrikka/shizuku/BN;->d:Lrikka/shizuku/BN;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lrikka/shizuku/BN;->f:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/p10;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/BN;->a:J

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 6
    .line 7
    iget-wide v2, v2, Lrikka/shizuku/o10;->c:J

    .line 8
    .line 9
    cmp-long v2, v2, v0

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 16
    .line 17
    iget-wide v2, v2, Lrikka/shizuku/o10;->c:J

    .line 18
    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/BN;->c()Lrikka/shizuku/WE;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 32
    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrikka/shizuku/Ra0;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    return-wide p1

    .line 47
    :cond_4
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget-object v1, p1, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 50
    .line 51
    :goto_1
    iget v1, v1, Lrikka/shizuku/o10;->b:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    iget-object v1, p1, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lrikka/shizuku/BN;->b(Lrikka/shizuku/Ra0;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v1, v2, v3}, Lrikka/shizuku/eH;->A(III)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-boolean p1, p1, Lrikka/shizuku/p10;->c:Z

    .line 67
    .line 68
    invoke-static {v0, v1, p2, p1}, Lrikka/shizuku/tI;->p(Lrikka/shizuku/Ra0;IZZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1
.end method

.method public final b(Lrikka/shizuku/Ra0;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/BN;->d:Lrikka/shizuku/BN;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/BN;->e:Lrikka/shizuku/Ra0;

    .line 5
    .line 6
    if-eq v1, p1, :cond_7

    .line 7
    .line 8
    iget-object v1, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 9
    .line 10
    iget-boolean v2, v1, Lrikka/shizuku/wN;->c:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-wide v7, p1, Lrikka/shizuku/Ra0;->c:J

    .line 22
    .line 23
    and-long/2addr v7, v5

    .line 24
    long-to-int v7, v7

    .line 25
    int-to-float v7, v7

    .line 26
    iget v8, v1, Lrikka/shizuku/wN;->e:F

    .line 27
    .line 28
    cmpg-float v7, v7, v8

    .line 29
    .line 30
    if-gez v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v7, v3

    .line 36
    :goto_1
    if-eqz v7, :cond_6

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-wide v7, p1, Lrikka/shizuku/Ra0;->c:J

    .line 42
    .line 43
    and-long/2addr v7, v5

    .line 44
    long-to-int v2, v7

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v1, v2}, Lrikka/shizuku/wN;->e(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 51
    .line 52
    iget v2, v2, Lrikka/shizuku/wN;->f:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    if-le v1, v2, :cond_3

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_3
    :goto_2
    if-ltz v1, :cond_4

    .line 59
    .line 60
    iget-object v2, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lrikka/shizuku/wN;->f(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-wide v7, p1, Lrikka/shizuku/Ra0;->c:J

    .line 67
    .line 68
    and-long/2addr v7, v5

    .line 69
    long-to-int v7, v7

    .line 70
    int-to-float v7, v7

    .line 71
    cmpl-float v2, v2, v7

    .line 72
    .line 73
    if-ltz v2, :cond_4

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-gez v1, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v4, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    :goto_3
    iget v1, v1, Lrikka/shizuku/wN;->f:I

    .line 84
    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 86
    .line 87
    :goto_4
    iget-object v1, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 88
    .line 89
    invoke-virtual {v1, v4, v3}, Lrikka/shizuku/wN;->c(IZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lrikka/shizuku/BN;->f:I

    .line 94
    .line 95
    iput-object p1, p0, Lrikka/shizuku/BN;->e:Lrikka/shizuku/Ra0;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    :goto_5
    iget p1, p0, Lrikka/shizuku/BN;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return p1

    .line 104
    :goto_6
    monitor-exit v0

    .line 105
    throw p1
.end method

.method public final c()Lrikka/shizuku/WE;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/BN;->b:Lrikka/shizuku/z10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/WE;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final d()Lrikka/shizuku/S7;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Ra0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/S7;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 20
    .line 21
    iget-object v0, v0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 22
    .line 23
    return-object v0
.end method
