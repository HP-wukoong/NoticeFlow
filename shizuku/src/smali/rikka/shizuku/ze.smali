.class public final Lrikka/shizuku/ze;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/De;

.field public final synthetic q:Lrikka/shizuku/dQ;

.field public final synthetic r:Lrikka/shizuku/u4;


# direct methods
.method public constructor <init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ze;->p:Lrikka/shizuku/De;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ze;->q:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ze;->r:Lrikka/shizuku/u4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ze;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ze;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ze;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/ze;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/ze;->q:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/ze;->r:Lrikka/shizuku/u4;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/ze;->p:Lrikka/shizuku/De;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/ze;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ze;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/ze;->p:Lrikka/shizuku/De;

    .line 28
    .line 29
    iget-object v1, p1, Lrikka/shizuku/De;->y:Lrikka/shizuku/kl;

    .line 30
    .line 31
    new-instance v4, Lrikka/shizuku/ye;

    .line 32
    .line 33
    iget-object v5, p0, Lrikka/shizuku/ze;->q:Lrikka/shizuku/dQ;

    .line 34
    .line 35
    iget-object v6, p0, Lrikka/shizuku/ze;->r:Lrikka/shizuku/u4;

    .line 36
    .line 37
    invoke-direct {v4, p1, v5, v6}, Lrikka/shizuku/ye;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lrikka/shizuku/ze;->o:I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lrikka/shizuku/ye;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lrikka/shizuku/KW;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-wide v5, v1, Lrikka/shizuku/kl;->F:J

    .line 54
    .line 55
    invoke-virtual {v1, p1, v5, v6}, Lrikka/shizuku/kl;->N0(Lrikka/shizuku/KW;J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_8

    .line 60
    .line 61
    new-instance p1, Lrikka/shizuku/Df;

    .line 62
    .line 63
    invoke-static {p0}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {p1, v3, v5}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lrikka/shizuku/Df;->q()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lrikka/shizuku/hl;

    .line 74
    .line 75
    invoke-direct {v5, v4, p1}, Lrikka/shizuku/hl;-><init>(Lrikka/shizuku/ye;Lrikka/shizuku/Df;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v1, Lrikka/shizuku/kl;->B:Lrikka/shizuku/ue;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lrikka/shizuku/ye;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lrikka/shizuku/KW;

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    new-instance v7, Lrikka/shizuku/t1;

    .line 96
    .line 97
    const/16 v8, 0xd

    .line 98
    .line 99
    invoke-direct {v7, v8, v6, v5}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v7}, Lrikka/shizuku/Df;->s(Lrikka/shizuku/Sx;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v6, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 106
    .line 107
    iget v7, v6, Lrikka/shizuku/lO;->m:I

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static {v8, v7}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget v9, v7, Lrikka/shizuku/VC;->k:I

    .line 115
    .line 116
    iget v7, v7, Lrikka/shizuku/VC;->l:I

    .line 117
    .line 118
    if-gt v9, v7, :cond_6

    .line 119
    .line 120
    :goto_0
    iget-object v10, v6, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 121
    .line 122
    aget-object v10, v10, v7

    .line 123
    .line 124
    check-cast v10, Lrikka/shizuku/hl;

    .line 125
    .line 126
    iget-object v10, v10, Lrikka/shizuku/hl;->a:Lrikka/shizuku/ye;

    .line 127
    .line 128
    invoke-virtual {v10}, Lrikka/shizuku/ye;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lrikka/shizuku/KW;

    .line 133
    .line 134
    if-nez v10, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v4, v10}, Lrikka/shizuku/KW;->e(Lrikka/shizuku/KW;)Lrikka/shizuku/KW;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11, v4}, Lrikka/shizuku/KW;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_4

    .line 146
    .line 147
    add-int/2addr v7, v3

    .line 148
    invoke-virtual {v6, v7, v5}, Lrikka/shizuku/lO;->a(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v11, v10}, Lrikka/shizuku/KW;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_5

    .line 157
    .line 158
    new-instance v10, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    const-string v11, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 161
    .line 162
    invoke-direct {v10, v11}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v11, v6, Lrikka/shizuku/lO;->m:I

    .line 166
    .line 167
    sub-int/2addr v11, v3

    .line 168
    if-gt v11, v7, :cond_5

    .line 169
    .line 170
    :goto_1
    iget-object v12, v6, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 171
    .line 172
    aget-object v12, v12, v7

    .line 173
    .line 174
    check-cast v12, Lrikka/shizuku/hl;

    .line 175
    .line 176
    iget-object v12, v12, Lrikka/shizuku/hl;->b:Lrikka/shizuku/Df;

    .line 177
    .line 178
    invoke-virtual {v12, v10}, Lrikka/shizuku/Df;->C(Ljava/lang/Throwable;)Z

    .line 179
    .line 180
    .line 181
    if-eq v11, v7, :cond_5

    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    :goto_2
    if-eq v7, v9, :cond_6

    .line 187
    .line 188
    add-int/lit8 v7, v7, -0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    invoke-virtual {v6, v8, v5}, Lrikka/shizuku/lO;->a(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-boolean v3, v1, Lrikka/shizuku/kl;->G:Z

    .line 195
    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1}, Lrikka/shizuku/kl;->O0()V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object p1, v2

    .line 209
    :goto_5
    if-ne p1, v0, :cond_9

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_9
    return-object v2
.end method
