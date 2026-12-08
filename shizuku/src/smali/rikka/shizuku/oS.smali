.class public interface abstract Lrikka/shizuku/oS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static e(Lrikka/shizuku/oS;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;Lrikka/shizuku/Ay;I)Lrikka/shizuku/nS;
    .locals 9

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p3

    .line 9
    :goto_0
    move-object v4, p0

    .line 10
    check-cast v4, Lrikka/shizuku/F4;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Lrikka/shizuku/Cy;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Cy;-><init>(Lrikka/shizuku/Ay;Lrikka/shizuku/yy;Lrikka/shizuku/F4;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    move-object v5, p1

    .line 24
    move-object v6, p2

    .line 25
    :cond_2
    iget-object p0, v4, Lrikka/shizuku/F4;->A0:Lrikka/shizuku/PZ;

    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lrikka/shizuku/lO;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    if-nez p1, :cond_2

    .line 45
    .line 46
    :cond_4
    iget p1, p0, Lrikka/shizuku/lO;->m:I

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/ref/Reference;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    :cond_5
    check-cast v0, Lrikka/shizuku/nS;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v0, v5, v6}, Lrikka/shizuku/nS;->e(Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_6
    new-instance v3, Lrikka/shizuku/Cy;

    .line 74
    .line 75
    invoke-virtual {v4}, Lrikka/shizuku/F4;->getGraphicsContext()Lrikka/shizuku/yy;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Lrikka/shizuku/yy;->b()Lrikka/shizuku/Ay;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v7, v5

    .line 84
    invoke-virtual {v4}, Lrikka/shizuku/F4;->getGraphicsContext()Lrikka/shizuku/yy;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v8, v6

    .line 89
    move-object v6, v4

    .line 90
    move-object v4, p0

    .line 91
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/Cy;-><init>(Lrikka/shizuku/Ay;Lrikka/shizuku/yy;Lrikka/shizuku/F4;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method
