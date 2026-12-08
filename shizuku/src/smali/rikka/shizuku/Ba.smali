.class public final Lrikka/shizuku/Ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Ba;->k:I

    iput-object p1, p0, Lrikka/shizuku/Ba;->l:Lrikka/shizuku/fO;

    iput-object p2, p0, Lrikka/shizuku/Ba;->m:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/Ba;->n:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/Ba;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/IF;

    .line 7
    .line 8
    move-object v5, p2

    .line 9
    check-cast v5, Lrikka/shizuku/ak;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 p1, p1, 0x11

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/Ba;->l:Lrikka/shizuku/fO;

    .line 35
    .line 36
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    iget-object p2, p0, Lrikka/shizuku/Ba;->m:Lrikka/shizuku/fO;

    .line 44
    .line 45
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    move-object v1, p3

    .line 50
    check-cast v1, Ljava/util/Set;

    .line 51
    .line 52
    const p3, 0x4c5de2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    new-instance v2, Lrikka/shizuku/j1;

    .line 67
    .line 68
    iget-object v4, p0, Lrikka/shizuku/Ba;->n:Lrikka/shizuku/fO;

    .line 69
    .line 70
    const/16 v6, 0x11

    .line 71
    .line 72
    invoke-direct {v2, v4, v6}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v2, Lrikka/shizuku/Sx;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v5, v4, p3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-ne v6, v3, :cond_3

    .line 86
    .line 87
    new-instance v6, Lrikka/shizuku/j1;

    .line 88
    .line 89
    const/16 v7, 0x12

    .line 90
    .line 91
    invoke-direct {v6, p2, v7}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v6, Lrikka/shizuku/Sx;

    .line 98
    .line 99
    invoke-static {v5, v4, p3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v3, :cond_4

    .line 104
    .line 105
    new-instance p2, Lrikka/shizuku/j1;

    .line 106
    .line 107
    const/16 p3, 0x13

    .line 108
    .line 109
    invoke-direct {p2, p1, p3}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast p2, Lrikka/shizuku/Sx;

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 118
    .line 119
    .line 120
    move-object v3, v6

    .line 121
    const/16 v6, 0x6d80

    .line 122
    .line 123
    move-object v4, p2

    .line 124
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Ze0;->q(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_0
    check-cast p1, Lrikka/shizuku/IF;

    .line 131
    .line 132
    check-cast p2, Lrikka/shizuku/ak;

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    and-int/lit8 p1, p1, 0x11

    .line 141
    .line 142
    const/16 p3, 0x10

    .line 143
    .line 144
    if-ne p1, p3, :cond_6

    .line 145
    .line 146
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    :goto_2
    new-instance p1, Lrikka/shizuku/p1;

    .line 158
    .line 159
    iget-object p3, p0, Lrikka/shizuku/Ba;->l:Lrikka/shizuku/fO;

    .line 160
    .line 161
    iget-object v0, p0, Lrikka/shizuku/Ba;->m:Lrikka/shizuku/fO;

    .line 162
    .line 163
    iget-object v1, p0, Lrikka/shizuku/Ba;->n:Lrikka/shizuku/fO;

    .line 164
    .line 165
    invoke-direct {p1, p3, v0, v1}, Lrikka/shizuku/p1;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 166
    .line 167
    .line 168
    const p3, 0x2c928105

    .line 169
    .line 170
    .line 171
    invoke-static {p3, p1, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 p3, 0x0

    .line 176
    const/16 v0, 0x36

    .line 177
    .line 178
    invoke-static {p3, p1, p2, v0}, Lrikka/shizuku/Pa;->k(ILrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 182
    .line 183
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
