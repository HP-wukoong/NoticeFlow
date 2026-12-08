.class public final Lrikka/shizuku/lm;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/aH;

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/zh0;

.field public final synthetic o:Lrikka/shizuku/sa0;

.field public final synthetic p:Lrikka/shizuku/ya0;

.field public final synthetic q:Lrikka/shizuku/IQ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/aH;ZLrikka/shizuku/zh0;Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/lm;->l:Lrikka/shizuku/aH;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/lm;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/lm;->n:Lrikka/shizuku/zh0;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/lm;->o:Lrikka/shizuku/sa0;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/lm;->p:Lrikka/shizuku/ya0;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/lm;->q:Lrikka/shizuku/IQ;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrikka/shizuku/WE;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/lm;->l:Lrikka/shizuku/aH;

    .line 4
    .line 5
    iput-object p1, v0, Lrikka/shizuku/aH;->h:Lrikka/shizuku/WE;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, v1, Lrikka/shizuku/Sa0;->b:Lrikka/shizuku/WE;

    .line 15
    .line 16
    :goto_0
    iget-boolean p1, p0, Lrikka/shizuku/lm;->m:Z

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/aH;->a()Lrikka/shizuku/cz;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lrikka/shizuku/cz;->l:Lrikka/shizuku/cz;

    .line 25
    .line 26
    iget-object v3, p0, Lrikka/shizuku/lm;->p:Lrikka/shizuku/ya0;

    .line 27
    .line 28
    iget-object v2, p0, Lrikka/shizuku/lm;->o:Lrikka/shizuku/sa0;

    .line 29
    .line 30
    iget-object v4, v0, Lrikka/shizuku/aH;->o:Lrikka/shizuku/QS;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Lrikka/shizuku/aH;->l:Lrikka/shizuku/QS;

    .line 37
    .line 38
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lrikka/shizuku/lm;->n:Lrikka/shizuku/zh0;

    .line 51
    .line 52
    check-cast p1, Lrikka/shizuku/PG;

    .line 53
    .line 54
    iget-object p1, p1, Lrikka/shizuku/PG;->a:Lrikka/shizuku/QS;

    .line 55
    .line 56
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lrikka/shizuku/sa0;->p()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v2}, Lrikka/shizuku/sa0;->l()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {v2, v6}, Lrikka/shizuku/QG;->E(Lrikka/shizuku/sa0;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, v0, Lrikka/shizuku/aH;->m:Lrikka/shizuku/QS;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5}, Lrikka/shizuku/QG;->E(Lrikka/shizuku/sa0;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, v0, Lrikka/shizuku/aH;->n:Lrikka/shizuku/QS;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, v3, Lrikka/shizuku/ya0;->b:J

    .line 102
    .line 103
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->b(J)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v4, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/aH;->a()Lrikka/shizuku/cz;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v1, Lrikka/shizuku/cz;->m:Lrikka/shizuku/cz;

    .line 120
    .line 121
    if-ne p1, v1, :cond_3

    .line 122
    .line 123
    invoke-static {v2, v6}, Lrikka/shizuku/QG;->E(Lrikka/shizuku/sa0;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v4, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/lm;->q:Lrikka/shizuku/IQ;

    .line 135
    .line 136
    invoke-static {v0, v3, p1}, Lrikka/shizuku/XJ;->K(Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object v1, v0, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Lrikka/shizuku/aH;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p1, Lrikka/shizuku/Sa0;->b:Lrikka/shizuku/WE;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget-object v2, p1, Lrikka/shizuku/Sa0;->c:Lrikka/shizuku/WE;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    new-instance v6, Lrikka/shizuku/DZ;

    .line 171
    .line 172
    const/16 v4, 0xc

    .line 173
    .line 174
    invoke-direct {v6, v4, v0}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lrikka/shizuku/XJ;->P(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v0, v2, v5}, Lrikka/shizuku/WE;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-object v0, v1, Lrikka/shizuku/La0;->a:Lrikka/shizuku/Ha0;

    .line 186
    .line 187
    iget-object v0, v0, Lrikka/shizuku/Ha0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lrikka/shizuku/La0;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    iget-object v5, p1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 202
    .line 203
    iget-object v2, v1, Lrikka/shizuku/La0;->b:Lrikka/shizuku/sU;

    .line 204
    .line 205
    iget-object v4, p0, Lrikka/shizuku/lm;->q:Lrikka/shizuku/IQ;

    .line 206
    .line 207
    invoke-interface/range {v2 .. v8}, Lrikka/shizuku/sU;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;Lrikka/shizuku/Ra0;Lrikka/shizuku/DZ;Lrikka/shizuku/KW;Lrikka/shizuku/KW;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 211
    .line 212
    return-object p1
.end method
