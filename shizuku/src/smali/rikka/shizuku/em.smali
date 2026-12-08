.class public final Lrikka/shizuku/em;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/sa0;

.field public final synthetic m:Lrikka/shizuku/aH;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/NE;

.field public final synthetic p:Lrikka/shizuku/ya0;

.field public final synthetic q:Lrikka/shizuku/IQ;

.field public final synthetic r:Lrikka/shizuku/Jp;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/sa0;Lrikka/shizuku/aH;ZLrikka/shizuku/Sx;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/em;->l:Lrikka/shizuku/sa0;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/em;->m:Lrikka/shizuku/aH;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/em;->n:Z

    .line 6
    .line 7
    check-cast p4, Lrikka/shizuku/NE;

    .line 8
    .line 9
    iput-object p4, p0, Lrikka/shizuku/em;->o:Lrikka/shizuku/NE;

    .line 10
    .line 11
    iput-object p5, p0, Lrikka/shizuku/em;->p:Lrikka/shizuku/ya0;

    .line 12
    .line 13
    iput-object p6, p0, Lrikka/shizuku/em;->q:Lrikka/shizuku/IQ;

    .line 14
    .line 15
    iput-object p7, p0, Lrikka/shizuku/em;->r:Lrikka/shizuku/Jp;

    .line 16
    .line 17
    iput p8, p0, Lrikka/shizuku/em;->s:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    new-instance v4, Lrikka/shizuku/dm;

    .line 27
    .line 28
    iget-object v7, p0, Lrikka/shizuku/em;->p:Lrikka/shizuku/ya0;

    .line 29
    .line 30
    iget-object v5, p0, Lrikka/shizuku/em;->m:Lrikka/shizuku/aH;

    .line 31
    .line 32
    iget-object v6, p0, Lrikka/shizuku/em;->o:Lrikka/shizuku/NE;

    .line 33
    .line 34
    iget-object v9, p0, Lrikka/shizuku/em;->r:Lrikka/shizuku/Jp;

    .line 35
    .line 36
    iget v10, p0, Lrikka/shizuku/em;->s:I

    .line 37
    .line 38
    iget-object v8, p0, Lrikka/shizuku/em;->q:Lrikka/shizuku/IQ;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Lrikka/shizuku/dm;-><init>(Lrikka/shizuku/aH;Lrikka/shizuku/Sx;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 44
    .line 45
    iget v0, p1, Lrikka/shizuku/ak;->P:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 61
    .line 62
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v7, p1, Lrikka/shizuku/ak;->O:Z

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 77
    .line 78
    invoke-static {v4, p1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 82
    .line 83
    invoke-static {v1, p1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 87
    .line 88
    iget-boolean v4, p1, Lrikka/shizuku/ak;->O:Z

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-static {v0, p1, v0, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 110
    .line 111
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lrikka/shizuku/aH;->a()Lrikka/shizuku/cz;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v0, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 122
    .line 123
    iget-boolean v1, p0, Lrikka/shizuku/em;->n:Z

    .line 124
    .line 125
    if-eq p2, v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Lrikka/shizuku/WE;->B()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v2, v3

    .line 147
    :goto_2
    iget-object p2, p0, Lrikka/shizuku/em;->l:Lrikka/shizuku/sa0;

    .line 148
    .line 149
    invoke-static {p2, v2, p1, v3}, Lrikka/shizuku/XJ;->q(Lrikka/shizuku/sa0;ZLrikka/shizuku/ak;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lrikka/shizuku/aH;->a()Lrikka/shizuku/cz;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v2, Lrikka/shizuku/cz;->m:Lrikka/shizuku/cz;

    .line 157
    .line 158
    if-ne v0, v2, :cond_5

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    const v0, -0x6d5f72

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p1, v3}, Lrikka/shizuku/XJ;->p(Lrikka/shizuku/sa0;Lrikka/shizuku/ak;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const p2, -0x6c3322

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 189
    .line 190
    return-object p1
.end method
