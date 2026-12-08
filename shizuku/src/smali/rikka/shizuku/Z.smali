.class public abstract Lrikka/shizuku/Z;
.super Lrikka/shizuku/QD;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ol;
.implements Lrikka/shizuku/Hm;


# instance fields
.field public final m:Lrikka/shizuku/Am;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Am;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lrikka/shizuku/QD;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lrikka/shizuku/KD;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lrikka/shizuku/QD;->P(Lrikka/shizuku/KD;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lrikka/shizuku/Z;->m:Lrikka/shizuku/Am;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final O(Lrikka/shizuku/Gi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Z;->m:Lrikka/shizuku/Am;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->U(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Fi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/Fi;

    .line 6
    .line 7
    iget-object v0, p1, Lrikka/shizuku/Fi;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/Fi;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/Z;->e0(Ljava/lang/Throwable;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Z;->f0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(ILrikka/shizuku/Z;Lrikka/shizuku/Ux;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lrikka/shizuku/Z;->m:Lrikka/shizuku/Am;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lrikka/shizuku/zE;->k0(Lrikka/shizuku/Am;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    instance-of v2, p3, Lrikka/shizuku/Oc;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {p3, p2, p0}, Lrikka/shizuku/Qi0;->q0(Lrikka/shizuku/Ux;Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v1, p3}, Lrikka/shizuku/Ud0;->n(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, p2, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 47
    .line 48
    if-eq p2, p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lrikka/shizuku/Z;->o(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :goto_2
    instance-of p2, p1, Lrikka/shizuku/Cq;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    check-cast p1, Lrikka/shizuku/Cq;

    .line 65
    .line 66
    iget-object p1, p1, Lrikka/shizuku/Cq;->k:Ljava/lang/Throwable;

    .line 67
    .line 68
    :cond_1
    new-instance p2, Lrikka/shizuku/vY;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lrikka/shizuku/Z;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    new-instance p1, Lrikka/shizuku/Gi;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    invoke-static {p2, p0, p3}, Lrikka/shizuku/Qi0;->H(Lrikka/shizuku/Ol;Lrikka/shizuku/Ol;Lrikka/shizuku/Ux;)Lrikka/shizuku/Ol;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, v0}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    return-void

    .line 95
    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lrikka/shizuku/Qi0;->H(Lrikka/shizuku/Ol;Lrikka/shizuku/Ol;Lrikka/shizuku/Ux;)Lrikka/shizuku/Ol;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->f0(Ljava/lang/Object;Lrikka/shizuku/Ol;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    instance-of p2, p1, Lrikka/shizuku/Cq;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    check-cast p1, Lrikka/shizuku/Cq;

    .line 113
    .line 114
    iget-object p1, p1, Lrikka/shizuku/Cq;->k:Ljava/lang/Throwable;

    .line 115
    .line 116
    :cond_6
    new-instance p2, Lrikka/shizuku/vY;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lrikka/shizuku/Z;->o(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final j()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Z;->m:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Z;->m:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lrikka/shizuku/Fi;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/Fi;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/QD;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lrikka/shizuku/W4;->e:Lrikka/shizuku/ow;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Z;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
