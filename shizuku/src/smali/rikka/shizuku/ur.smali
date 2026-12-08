.class public final Lrikka/shizuku/ur;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:I

.field public synthetic n:Lrikka/shizuku/Ol;

.field public final synthetic o:Lrikka/shizuku/j1;

.field public final synthetic p:Lrikka/shizuku/ta;

.field public final synthetic q:Lrikka/shizuku/ta;

.field public final synthetic r:Lrikka/shizuku/C3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/j1;Lrikka/shizuku/ta;Lrikka/shizuku/ta;Lrikka/shizuku/C3;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ur;->o:Lrikka/shizuku/j1;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ur;->p:Lrikka/shizuku/ta;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ur;->q:Lrikka/shizuku/ta;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/ur;->r:Lrikka/shizuku/C3;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ur;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ur;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ur;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/ur;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/ur;->q:Lrikka/shizuku/ta;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/ur;->r:Lrikka/shizuku/C3;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/ur;->o:Lrikka/shizuku/j1;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/ur;->p:Lrikka/shizuku/ta;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/ur;-><init>(Lrikka/shizuku/j1;Lrikka/shizuku/ta;Lrikka/shizuku/ta;Lrikka/shizuku/C3;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lrikka/shizuku/Ol;

    .line 16
    .line 17
    iput-object p1, v0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ur;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/ur;->q:Lrikka/shizuku/ta;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 19
    .line 20
    check-cast v0, Lrikka/shizuku/u80;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 38
    .line 39
    check-cast v1, Lrikka/shizuku/u80;

    .line 40
    .line 41
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 46
    .line 47
    check-cast v1, Lrikka/shizuku/u80;

    .line 48
    .line 49
    :try_start_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lrikka/shizuku/u80;

    .line 60
    .line 61
    :try_start_3
    iput-object v1, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 62
    .line 63
    iput v3, p0, Lrikka/shizuku/ur;->m:I

    .line 64
    .line 65
    invoke-static {v1, p0, v4}, Lrikka/shizuku/m90;->c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_0
    check-cast p1, Lrikka/shizuku/BU;

    .line 73
    .line 74
    iget-wide v6, p1, Lrikka/shizuku/BU;->a:J

    .line 75
    .line 76
    iput-object v1, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 77
    .line 78
    iput v4, p0, Lrikka/shizuku/ur;->m:I

    .line 79
    .line 80
    invoke-static {v1, v6, v7, p0}, Lrikka/shizuku/wr;->c(Lrikka/shizuku/u80;JLrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    check-cast p1, Lrikka/shizuku/BU;

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iget-object v3, p0, Lrikka/shizuku/ur;->o:Lrikka/shizuku/j1;

    .line 92
    .line 93
    iget-object v3, v3, Lrikka/shizuku/j1;->l:Lrikka/shizuku/fO;

    .line 94
    .line 95
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lrikka/shizuku/Qx;

    .line 100
    .line 101
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-wide v3, p1, Lrikka/shizuku/BU;->a:J

    .line 105
    .line 106
    new-instance p1, Lrikka/shizuku/a4;

    .line 107
    .line 108
    iget-object v6, p0, Lrikka/shizuku/ur;->r:Lrikka/shizuku/C3;

    .line 109
    .line 110
    const/16 v7, 0xc

    .line 111
    .line 112
    invoke-direct {p1, v7, v6}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lrikka/shizuku/ur;->n:Lrikka/shizuku/Ol;

    .line 116
    .line 117
    iput v5, p0, Lrikka/shizuku/ur;->m:I

    .line 118
    .line 119
    invoke-static {v1, v3, v4, p1, p0}, Lrikka/shizuku/wr;->d(Lrikka/shizuku/u80;JLrikka/shizuku/Sx;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v0

    .line 126
    :cond_6
    move-object v0, v1

    .line 127
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget-object p1, v0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 136
    .line 137
    iget-object p1, p1, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 138
    .line 139
    iget-object p1, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x0

    .line 146
    :goto_4
    if-ge v1, v0, :cond_8

    .line 147
    .line 148
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lrikka/shizuku/BU;

    .line 153
    .line 154
    invoke-static {v3}, Lrikka/shizuku/dH;->j(Lrikka/shizuku/BU;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3}, Lrikka/shizuku/BU;->a()V

    .line 161
    .line 162
    .line 163
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    iget-object p1, p0, Lrikka/shizuku/ur;->p:Lrikka/shizuku/ta;

    .line 167
    .line 168
    invoke-virtual {p1}, Lrikka/shizuku/ta;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    invoke-virtual {v2}, Lrikka/shizuku/ta;->a()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 176
    .line 177
    return-object p1

    .line 178
    :goto_6
    invoke-virtual {v2}, Lrikka/shizuku/ta;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    throw p1
.end method
