.class public final Lrikka/shizuku/Mv;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/S60;

.field public final synthetic q:Lrikka/shizuku/yv;

.field public final synthetic r:Lrikka/shizuku/e70;

.field public final synthetic s:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lrikka/shizuku/S60;Lrikka/shizuku/yv;Lrikka/shizuku/e70;Ljava/lang/Float;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Mv;->p:Lrikka/shizuku/S60;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Mv;->q:Lrikka/shizuku/yv;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Mv;->r:Lrikka/shizuku/e70;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Mv;->s:Ljava/lang/Float;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Mv;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Mv;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Mv;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/Mv;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/Mv;->r:Lrikka/shizuku/e70;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/Mv;->s:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/Mv;->p:Lrikka/shizuku/S60;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Mv;->q:Lrikka/shizuku/yv;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Mv;-><init>(Lrikka/shizuku/S60;Lrikka/shizuku/yv;Lrikka/shizuku/e70;Ljava/lang/Float;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Mv;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/Mv;->q:Lrikka/shizuku/yv;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/Mv;->r:Lrikka/shizuku/e70;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v7, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-eq v1, v6, :cond_2

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/Z30;->a:Lrikka/shizuku/bQ;

    .line 44
    .line 45
    iget-object v1, p0, Lrikka/shizuku/Mv;->p:Lrikka/shizuku/S60;

    .line 46
    .line 47
    if-ne v1, p1, :cond_4

    .line 48
    .line 49
    iput v7, p0, Lrikka/shizuku/Mv;->o:I

    .line 50
    .line 51
    invoke-interface {v2, v3, p0}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_7

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    sget-object p1, Lrikka/shizuku/Z30;->b:Lrikka/shizuku/bQ;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-ne v1, p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3}, Lrikka/shizuku/p0;->f()Lrikka/shizuku/W70;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lrikka/shizuku/Kv;

    .line 68
    .line 69
    invoke-direct {v1, v4, v7}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 70
    .line 71
    .line 72
    iput v4, p0, Lrikka/shizuku/Mv;->o:I

    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lrikka/shizuku/qo;->x(Lrikka/shizuku/yv;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    iput v6, p0, Lrikka/shizuku/Mv;->o:I

    .line 82
    .line 83
    invoke-interface {v2, v3, p0}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {v3}, Lrikka/shizuku/p0;->f()Lrikka/shizuku/W70;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v9, Lrikka/shizuku/Q60;

    .line 95
    .line 96
    invoke-direct {v9, v1, v7}, Lrikka/shizuku/Q60;-><init>(Lrikka/shizuku/S60;Lrikka/shizuku/Ol;)V

    .line 97
    .line 98
    .line 99
    sget p1, Lrikka/shizuku/Gv;->a:I

    .line 100
    .line 101
    new-instance v8, Lrikka/shizuku/ng;

    .line 102
    .line 103
    sget-object v11, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 104
    .line 105
    const/4 v12, -0x2

    .line 106
    const/4 v13, 0x1

    .line 107
    invoke-direct/range {v8 .. v13}, Lrikka/shizuku/ng;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lrikka/shizuku/R60;

    .line 111
    .line 112
    invoke-direct {p1, v4, v7}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lrikka/shizuku/xC;

    .line 116
    .line 117
    const/16 v4, 0xe

    .line 118
    .line 119
    invoke-direct {v1, v4, v8, p1}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lrikka/shizuku/qo;->u(Lrikka/shizuku/yv;)Lrikka/shizuku/yv;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lrikka/shizuku/qo;->u(Lrikka/shizuku/yv;)Lrikka/shizuku/yv;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lrikka/shizuku/Lv;

    .line 131
    .line 132
    iget-object v4, p0, Lrikka/shizuku/Mv;->s:Ljava/lang/Float;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3, v4, v7}, Lrikka/shizuku/Lv;-><init>(Lrikka/shizuku/yv;Lrikka/shizuku/e70;Ljava/lang/Float;Lrikka/shizuku/Ol;)V

    .line 135
    .line 136
    .line 137
    iput v5, p0, Lrikka/shizuku/Mv;->o:I

    .line 138
    .line 139
    invoke-static {p1, v1, p0}, Lrikka/shizuku/qo;->r(Lrikka/shizuku/yv;Lrikka/shizuku/Ux;Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_7

    .line 144
    .line 145
    :goto_2
    return-object v0

    .line 146
    :cond_7
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 147
    .line 148
    return-object p1
.end method
