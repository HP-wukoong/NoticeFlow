.class public final Lrikka/shizuku/go;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/ko;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/go;->q:Lrikka/shizuku/ko;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/go;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/go;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/go;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/go;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/go;->q:Lrikka/shizuku/ko;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/go;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/go;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/go;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrikka/shizuku/go;->q:Lrikka/shizuku/ko;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/go;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/Hm;

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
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
    iget-object v1, p0, Lrikka/shizuku/go;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lrikka/shizuku/Hm;

    .line 37
    .line 38
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lrikka/shizuku/go;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lrikka/shizuku/Hm;

    .line 49
    .line 50
    iput-object p1, p0, Lrikka/shizuku/go;->p:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lrikka/shizuku/go;->o:I

    .line 53
    .line 54
    invoke-static {p0}, Lrikka/shizuku/gz;->c(Lrikka/shizuku/go;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_0
    if-ne v1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lrikka/shizuku/ko;->b()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v4, v5, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 70
    .line 71
    iget-object v4, v4, Lrikka/shizuku/T6;->e:Lrikka/shizuku/QS;

    .line 72
    .line 73
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v1, v1, v4

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v1, v5, Lrikka/shizuku/ko;->b:Lrikka/shizuku/nh;

    .line 89
    .line 90
    iget v4, v1, Lrikka/shizuku/nh;->b:F

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v1, v1, Lrikka/shizuku/nh;->a:F

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-float/2addr v4, v1

    .line 111
    const v1, 0x3ccccccd    # 0.025f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v4, v1

    .line 115
    new-instance v1, Lrikka/shizuku/Un;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-direct {v1, v5, v6}, Lrikka/shizuku/Un;-><init>(Lrikka/shizuku/ko;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lrikka/shizuku/eH;->e0(Lrikka/shizuku/Qx;)Lrikka/shizuku/FG;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v6, Lrikka/shizuku/fo;

    .line 126
    .line 127
    invoke-direct {v6, v1, v5, v4}, Lrikka/shizuku/fo;-><init>(Lrikka/shizuku/FG;Lrikka/shizuku/ko;F)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lrikka/shizuku/go;->p:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, p0, Lrikka/shizuku/go;->o:I

    .line 133
    .line 134
    invoke-static {v6, p0}, Lrikka/shizuku/qo;->w(Lrikka/shizuku/fo;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v0, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_6
    move-object v0, p1

    .line 142
    :goto_3
    move-object p1, v0

    .line 143
    :goto_4
    new-instance v0, Lrikka/shizuku/Zn;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {v0, v5, v1}, Lrikka/shizuku/Zn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-static {p1, v1, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lrikka/shizuku/ao;

    .line 154
    .line 155
    invoke-direct {v0, v5, v1}, Lrikka/shizuku/ao;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lrikka/shizuku/bo;

    .line 162
    .line 163
    invoke-direct {v0, v5, v1}, Lrikka/shizuku/bo;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 167
    .line 168
    .line 169
    return-object v2
.end method
