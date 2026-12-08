.class public final Lrikka/shizuku/QE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Hc;


# instance fields
.field public final a:Lrikka/shizuku/Ay;

.field public final b:Lrikka/shizuku/QS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/QE;->a:Lrikka/shizuku/Ay;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrikka/shizuku/QE;->b:Lrikka/shizuku/QS;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Rr;Lrikka/shizuku/Jp;Lrikka/shizuku/WE;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p2, p0, Lrikka/shizuku/QE;->b:Lrikka/shizuku/QS;

    .line 5
    .line 6
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lrikka/shizuku/WE;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->A()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lrikka/shizuku/Gf;->g()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v3, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lrikka/shizuku/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {p2, p3, v4, v5}, Lrikka/shizuku/WE;->D(Lrikka/shizuku/WE;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :try_start_2
    invoke-interface {p3, v4, v5}, Lrikka/shizuku/WE;->u(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-interface {p2, v4, v5}, Lrikka/shizuku/WE;->u(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {v6, v7, p2, p3}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    :goto_0
    const/16 v4, 0x20

    .line 54
    .line 55
    shr-long v4, p2, v4

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    neg-float v4, v4

    .line 63
    const-wide v5, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr p2, v5

    .line 69
    long-to-int p2, p2

    .line 70
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    neg-float p2, p2

    .line 75
    invoke-virtual {v3, v4, p2}, Lrikka/shizuku/s;->L(FF)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lrikka/shizuku/QE;->a:Lrikka/shizuku/Ay;

    .line 79
    .line 80
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-static {v0, v1, v2}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Lrikka/shizuku/dQ;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/QE;->b:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
