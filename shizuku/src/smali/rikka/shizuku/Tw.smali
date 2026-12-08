.class public final Lrikka/shizuku/Tw;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:I

.field public synthetic n:Lrikka/shizuku/Ol;

.field public final synthetic o:Lrikka/shizuku/Am;

.field public final synthetic p:Lrikka/shizuku/uY;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Tw;->o:Lrikka/shizuku/Am;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/uY;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/Tw;->p:Lrikka/shizuku/uY;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Tw;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Tw;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Tw;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/Tw;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Tw;->p:Lrikka/shizuku/uY;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/Tw;->o:Lrikka/shizuku/Am;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lrikka/shizuku/Tw;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/Ol;

    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Tw;->m:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/wU;->m:Lrikka/shizuku/wU;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/Tw;->o:Lrikka/shizuku/Am;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 21
    .line 22
    check-cast v1, Lrikka/shizuku/u80;

    .line 23
    .line 24
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 37
    .line 38
    check-cast v1, Lrikka/shizuku/u80;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    move-object p1, v1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 48
    .line 49
    check-cast v1, Lrikka/shizuku/u80;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 59
    .line 60
    check-cast p1, Lrikka/shizuku/u80;

    .line 61
    .line 62
    :goto_1
    invoke-static {v3}, Lrikka/shizuku/W4;->J(Lrikka/shizuku/Am;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :try_start_2
    iget-object v1, p0, Lrikka/shizuku/Tw;->p:Lrikka/shizuku/uY;

    .line 69
    .line 70
    iput-object p1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 71
    .line 72
    iput v6, p0, Lrikka/shizuku/Tw;->m:I

    .line 73
    .line 74
    invoke-interface {v1, p1, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    if-ne v1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v1, p1

    .line 82
    :goto_2
    :try_start_3
    iput-object v1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 83
    .line 84
    iput v5, p0, Lrikka/shizuku/Tw;->m:I

    .line 85
    .line 86
    invoke-static {v1, v2, p0}, Lrikka/shizuku/qo;->n(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_1
    move-exception v1

    .line 94
    move-object v8, v1

    .line 95
    move-object v1, p1

    .line 96
    move-object p1, v8

    .line 97
    :goto_3
    invoke-static {v3}, Lrikka/shizuku/W4;->J(Lrikka/shizuku/Am;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    iput-object v1, p0, Lrikka/shizuku/Tw;->n:Lrikka/shizuku/Ol;

    .line 104
    .line 105
    iput v4, p0, Lrikka/shizuku/Tw;->m:I

    .line 106
    .line 107
    invoke-static {v1, v2, p0}, Lrikka/shizuku/qo;->n(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_2

    .line 112
    .line 113
    :goto_4
    return-object v0

    .line 114
    :cond_6
    throw p1

    .line 115
    :cond_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 116
    .line 117
    return-object p1
.end method
