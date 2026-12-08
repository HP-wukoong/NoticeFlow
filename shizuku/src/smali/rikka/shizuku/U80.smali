.class public final Lrikka/shizuku/U80;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:Lrikka/shizuku/K60;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/Hm;

.field public final synthetic q:Lrikka/shizuku/o80;

.field public final synthetic r:Lrikka/shizuku/NE;

.field public final synthetic s:Lrikka/shizuku/aV;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/Vx;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/U80;->p:Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/o80;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/U80;->q:Lrikka/shizuku/o80;

    .line 6
    .line 7
    check-cast p3, Lrikka/shizuku/NE;

    .line 8
    .line 9
    iput-object p3, p0, Lrikka/shizuku/U80;->r:Lrikka/shizuku/NE;

    .line 10
    .line 11
    iput-object p4, p0, Lrikka/shizuku/U80;->s:Lrikka/shizuku/aV;

    .line 12
    .line 13
    invoke-direct {p0, p5}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/U80;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/U80;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/U80;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/U80;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/U80;->r:Lrikka/shizuku/NE;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/U80;->s:Lrikka/shizuku/aV;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/U80;->q:Lrikka/shizuku/o80;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/U80;->p:Lrikka/shizuku/Hm;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/U80;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/Vx;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/U80;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/U80;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/U80;->s:Lrikka/shizuku/aV;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrikka/shizuku/U80;->p:Lrikka/shizuku/Hm;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v6, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/U80;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lrikka/shizuku/KD;

    .line 21
    .line 22
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/U80;->m:Lrikka/shizuku/K60;

    .line 35
    .line 36
    iget-object v4, p0, Lrikka/shizuku/U80;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lrikka/shizuku/u80;

    .line 39
    .line 40
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lrikka/shizuku/U80;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lrikka/shizuku/u80;

    .line 50
    .line 51
    sget-object v1, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 52
    .line 53
    new-instance v1, Lrikka/shizuku/T80;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/T80;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v3, v1, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object p1, p0, Lrikka/shizuku/U80;->o:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, p0, Lrikka/shizuku/U80;->m:Lrikka/shizuku/K60;

    .line 65
    .line 66
    iput v4, p0, Lrikka/shizuku/U80;->n:I

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-static {p1, p0, v4}, Lrikka/shizuku/m90;->c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-ne v4, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v9, v4

    .line 77
    move-object v4, p1

    .line 78
    move-object p1, v9

    .line 79
    :goto_0
    check-cast p1, Lrikka/shizuku/BU;

    .line 80
    .line 81
    invoke-virtual {p1}, Lrikka/shizuku/BU;->a()V

    .line 82
    .line 83
    .line 84
    sget-object v7, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 85
    .line 86
    iget-object v8, p0, Lrikka/shizuku/U80;->q:Lrikka/shizuku/o80;

    .line 87
    .line 88
    if-eq v8, v7, :cond_4

    .line 89
    .line 90
    new-instance v7, Lrikka/shizuku/Q80;

    .line 91
    .line 92
    invoke-direct {v7, v8, v2, p1, v3}, Lrikka/shizuku/Q80;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/aV;Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v1, v7}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 96
    .line 97
    .line 98
    :cond_4
    iput-object v1, p0, Lrikka/shizuku/U80;->o:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, p0, Lrikka/shizuku/U80;->m:Lrikka/shizuku/K60;

    .line 101
    .line 102
    iput v6, p0, Lrikka/shizuku/U80;->n:I

    .line 103
    .line 104
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 105
    .line 106
    invoke-static {v4, p1, p0}, Lrikka/shizuku/m90;->i(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object v0

    .line 113
    :cond_5
    move-object v0, v1

    .line 114
    :goto_2
    check-cast p1, Lrikka/shizuku/BU;

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    new-instance p1, Lrikka/shizuku/R80;

    .line 119
    .line 120
    invoke-direct {p1, v2, v3}, Lrikka/shizuku/R80;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v0, p1}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {p1}, Lrikka/shizuku/BU;->a()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lrikka/shizuku/S80;

    .line 131
    .line 132
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/S80;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v0, v1}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lrikka/shizuku/U80;->r:Lrikka/shizuku/NE;

    .line 139
    .line 140
    new-instance v1, Lrikka/shizuku/GQ;

    .line 141
    .line 142
    iget-wide v2, p1, Lrikka/shizuku/BU;->c:J

    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 151
    .line 152
    return-object p1
.end method
