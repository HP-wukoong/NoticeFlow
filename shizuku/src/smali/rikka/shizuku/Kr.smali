.class public final synthetic Lrikka/shizuku/Kr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Mr;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Mr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Kr;->k:I

    iput-object p1, p0, Lrikka/shizuku/Kr;->l:Lrikka/shizuku/Mr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/Kr;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Rr;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Kr;->l:Lrikka/shizuku/Mr;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/Mr;->y:Lrikka/shizuku/Hc;

    .line 11
    .line 12
    iget-object v2, v0, Lrikka/shizuku/Mr;->G:Lrikka/shizuku/QS;

    .line 13
    .line 14
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrikka/shizuku/WE;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/Mr;->D:Lrikka/shizuku/Lr;

    .line 21
    .line 22
    invoke-interface {v1, p1, v0, v2}, Lrikka/shizuku/Hc;->a(Lrikka/shizuku/Rr;Lrikka/shizuku/Jp;Lrikka/shizuku/WE;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Rr;

    .line 29
    .line 30
    iget-object v0, p0, Lrikka/shizuku/Kr;->l:Lrikka/shizuku/Mr;

    .line 31
    .line 32
    iget-object v1, v0, Lrikka/shizuku/Mr;->E:Lrikka/shizuku/Ay;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Lrikka/shizuku/Mr;->H:Lrikka/shizuku/MS;

    .line 37
    .line 38
    invoke-virtual {v2}, Lrikka/shizuku/MS;->g()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {p1}, Lrikka/shizuku/Rr;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    shr-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-int v3, v3

    .line 55
    float-to-int v4, v2

    .line 56
    mul-int/lit8 v6, v4, 0x2

    .line 57
    .line 58
    add-int/2addr v3, v6

    .line 59
    invoke-interface {p1}, Lrikka/shizuku/Rr;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    const-wide v9, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v7, v9

    .line 69
    long-to-int v7, v7

    .line 70
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    float-to-int v7, v7

    .line 75
    add-int/2addr v7, v6

    .line 76
    int-to-long v11, v3

    .line 77
    shl-long/2addr v11, v5

    .line 78
    int-to-long v6, v7

    .line 79
    and-long/2addr v6, v9

    .line 80
    or-long/2addr v6, v11

    .line 81
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 86
    .line 87
    new-instance v8, Lrikka/shizuku/p3;

    .line 88
    .line 89
    iget-object v0, v0, Lrikka/shizuku/Mr;->I:Lrikka/shizuku/Kr;

    .line 90
    .line 91
    const/16 v11, 0x8

    .line 92
    .line 93
    invoke-direct {v8, v11, v3, v0}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v6, v7, v8, v1}, Lrikka/shizuku/Rr;->Q(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    cmpg-float v0, v2, v0

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    neg-int v0, v4

    .line 108
    int-to-long v2, v0

    .line 109
    shl-long v6, v2, v5

    .line 110
    .line 111
    and-long/2addr v2, v9

    .line 112
    or-long/2addr v2, v6

    .line 113
    :goto_0
    iget-wide v6, v1, Lrikka/shizuku/Ay;->t:J

    .line 114
    .line 115
    invoke-static {v6, v7, v2, v3}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    iput-wide v2, v1, Lrikka/shizuku/Ay;->t:J

    .line 122
    .line 123
    iget-wide v6, v1, Lrikka/shizuku/Ay;->u:J

    .line 124
    .line 125
    shr-long v4, v2, v5

    .line 126
    .line 127
    long-to-int v0, v4

    .line 128
    and-long/2addr v2, v9

    .line 129
    long-to-int v2, v2

    .line 130
    iget-object v3, v1, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 131
    .line 132
    invoke-interface {v3, v0, v2, v6, v7}, Lrikka/shizuku/By;->r(IIJ)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-static {p1, v1}, Lrikka/shizuku/Ze0;->J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_1
    check-cast p1, Lrikka/shizuku/Rr;

    .line 142
    .line 143
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lrikka/shizuku/Kr;->l:Lrikka/shizuku/Mr;

    .line 152
    .line 153
    iget-object v2, v1, Lrikka/shizuku/Mr;->H:Lrikka/shizuku/MS;

    .line 154
    .line 155
    invoke-virtual {v2}, Lrikka/shizuku/MS;->g()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v3, 0x0

    .line 160
    cmpg-float v3, v2, v3

    .line 161
    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-interface {v0, v2, v2}, Lrikka/shizuku/Gf;->t(FF)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v4, v1, Lrikka/shizuku/Mr;->B:Lrikka/shizuku/Ux;

    .line 169
    .line 170
    new-instance v5, Lrikka/shizuku/Kr;

    .line 171
    .line 172
    const/4 v6, 0x3

    .line 173
    invoke-direct {v5, v1, v6}, Lrikka/shizuku/Kr;-><init>(Lrikka/shizuku/Mr;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, p1, v5}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    if-nez v3, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    neg-float p1, v2

    .line 183
    invoke-interface {v0, p1, p1}, Lrikka/shizuku/Gf;->t(FF)V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_2
    check-cast p1, Lrikka/shizuku/xY;

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->f(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lrikka/shizuku/Kr;->l:Lrikka/shizuku/Mr;

    .line 196
    .line 197
    iget-object v1, v1, Lrikka/shizuku/Mr;->z:Lrikka/shizuku/P30;

    .line 198
    .line 199
    iget-object v1, v1, Lrikka/shizuku/P30;->g:Lrikka/shizuku/O30;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->C(Lrikka/shizuku/A30;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->j(I)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 208
    .line 209
    return-object p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
