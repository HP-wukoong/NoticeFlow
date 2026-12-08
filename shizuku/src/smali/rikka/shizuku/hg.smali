.class public abstract Lrikka/shizuku/hg;
.super Lrikka/shizuku/fg;
.source "SourceFile"


# instance fields
.field public final n:Lrikka/shizuku/yv;


# direct methods
.method public constructor <init>(Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lrikka/shizuku/fg;-><init>(Lrikka/shizuku/Am;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/pV;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/v20;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrikka/shizuku/v20;-><init>(Lrikka/shizuku/pV;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lrikka/shizuku/hg;->d(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract d(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
.end method

.method public final r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/fg;->l:I

    .line 6
    .line 7
    const/4 v3, -0x3

    .line 8
    if-ne v2, v3, :cond_4

    .line 9
    .line 10
    invoke-interface {p2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    new-instance v4, Lrikka/shizuku/gi;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v4, v5}, Lrikka/shizuku/gi;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lrikka/shizuku/fg;->k:Lrikka/shizuku/Am;

    .line 23
    .line 24
    invoke-interface {v5, v3, v4}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, v5}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2, v5, v4}, Lrikka/shizuku/F40;->r(Lrikka/shizuku/Am;Lrikka/shizuku/Am;Z)Lrikka/shizuku/Am;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-static {v3, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/hg;->d(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_5

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    sget-object v5, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 60
    .line 61
    invoke-interface {v3, v5}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v2, v5}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-interface {p2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    instance-of v5, p1, Lrikka/shizuku/v20;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    instance-of v5, p1, Lrikka/shizuku/jQ;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v5, Lrikka/shizuku/u7;

    .line 89
    .line 90
    invoke-direct {v5, p1, v2}, Lrikka/shizuku/u7;-><init>(Lrikka/shizuku/Av;Lrikka/shizuku/Am;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v5

    .line 94
    :cond_3
    :goto_1
    new-instance v2, Lrikka/shizuku/gg;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v2, p0, v5}, Lrikka/shizuku/gg;-><init>(Lrikka/shizuku/hg;Lrikka/shizuku/Ol;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lrikka/shizuku/zE;->v:Lrikka/shizuku/gi;

    .line 105
    .line 106
    invoke-interface {v3, v4, v5}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v3, p1, v4, v2, p2}, Lrikka/shizuku/F40;->S(Lrikka/shizuku/Am;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    invoke-super {p0, p1, p2}, Lrikka/shizuku/fg;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lrikka/shizuku/fg;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
