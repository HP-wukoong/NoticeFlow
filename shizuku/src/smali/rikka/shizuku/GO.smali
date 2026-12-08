.class public final Lrikka/shizuku/GO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/CO;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/CO;ZZLrikka/shizuku/Yi;ZLrikka/shizuku/Yi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/GO;->l:Lrikka/shizuku/CO;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/GO;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/GO;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/GO;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput-boolean p5, p0, Lrikka/shizuku/GO;->p:Z

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/GO;->q:Lrikka/shizuku/Yi;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lrikka/shizuku/GO;->n:Z

    .line 28
    .line 29
    iget-boolean p2, p0, Lrikka/shizuku/GO;->m:Z

    .line 30
    .line 31
    iget-object v0, p0, Lrikka/shizuku/GO;->l:Lrikka/shizuku/CO;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-wide v0, v0, Lrikka/shizuku/CO;->f:J

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-wide v0, v0, Lrikka/shizuku/CO;->a:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-wide v0, v0, Lrikka/shizuku/CO;->d:J

    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    const/4 v2, 0x6

    .line 47
    const/16 v3, 0x96

    .line 48
    .line 49
    invoke-static {v3, v2, p1}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v5, 0x30

    .line 54
    .line 55
    const/16 v6, 0xc

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lrikka/shizuku/GO;->o:Lrikka/shizuku/Yi;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-boolean v0, p0, Lrikka/shizuku/GO;->p:Z

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    :cond_4
    sget-object p2, Lrikka/shizuku/Dt;->L:Lrikka/shizuku/Dt;

    .line 73
    .line 74
    sget-object v0, Lrikka/shizuku/d20;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    new-instance v0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Lrikka/shizuku/Sx;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 83
    .line 84
    :goto_2
    sget-object p2, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p2, v1}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget v1, v4, Lrikka/shizuku/ak;->P:I

    .line 92
    .line 93
    invoke-virtual {v4}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v4, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v3, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v3, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 107
    .line 108
    invoke-virtual {v4}, Lrikka/shizuku/ak;->a0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v5, v4, Lrikka/shizuku/ak;->O:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {v4}, Lrikka/shizuku/ak;->k0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v3, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 123
    .line 124
    invoke-static {p2, v4, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 128
    .line 129
    invoke-static {v2, v4, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 133
    .line 134
    iget-boolean v2, v4, Lrikka/shizuku/ak;->O:Z

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    :cond_7
    invoke-static {v1, v4, v1, p2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    sget-object p2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 156
    .line 157
    invoke-static {v0, v4, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 161
    .line 162
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lrikka/shizuku/Dh;

    .line 167
    .line 168
    iget-wide v0, p1, Lrikka/shizuku/Dh;->a:J

    .line 169
    .line 170
    new-instance p1, Lrikka/shizuku/Dh;

    .line 171
    .line 172
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lrikka/shizuku/GO;->q:Lrikka/shizuku/Yi;

    .line 180
    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    invoke-static {p1, p2, v4, v0}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x1

    .line 187
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 191
    .line 192
    return-object p1
.end method
