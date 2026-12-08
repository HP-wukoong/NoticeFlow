.class public final Lrikka/shizuku/GL;
.super Lrikka/shizuku/ZT;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/CL;
.implements Lrikka/shizuku/b4;
.implements Lrikka/shizuku/aN;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lrikka/shizuku/oF;

.field public final I:Lrikka/shizuku/lO;

.field public J:Z

.field public K:Z

.field public L:J

.field public final M:Lrikka/shizuku/FL;

.field public final N:Lrikka/shizuku/FL;

.field public O:F

.field public P:Z

.field public Q:Lrikka/shizuku/Sx;

.field public R:Lrikka/shizuku/Ay;

.field public S:J

.field public T:F

.field public final U:Lrikka/shizuku/FL;

.field public V:Z

.field public W:I

.field public final p:Lrikka/shizuku/rF;

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Lrikka/shizuku/Sx;

.field public y:Lrikka/shizuku/Ay;

.field public z:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/rF;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/ZT;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lrikka/shizuku/GL;->r:I

    .line 10
    .line 11
    iput p1, p0, Lrikka/shizuku/GL;->s:I

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lrikka/shizuku/GL;->W:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lrikka/shizuku/GL;->w:J

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lrikka/shizuku/GL;->A:Z

    .line 22
    .line 23
    new-instance v2, Lrikka/shizuku/oF;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/oF;-><init>(Lrikka/shizuku/b4;I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 30
    .line 31
    new-instance v2, Lrikka/shizuku/lO;

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    new-array v3, v3, [Lrikka/shizuku/GL;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lrikka/shizuku/GL;->I:Lrikka/shizuku/lO;

    .line 41
    .line 42
    iput-boolean p1, p0, Lrikka/shizuku/GL;->J:Z

    .line 43
    .line 44
    const/16 p1, 0xf

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2, v2, p1}, Lrikka/shizuku/Rk;->b(III)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, Lrikka/shizuku/GL;->L:J

    .line 52
    .line 53
    new-instance p1, Lrikka/shizuku/FL;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {p1, p0, v2}, Lrikka/shizuku/FL;-><init>(Lrikka/shizuku/GL;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrikka/shizuku/GL;->M:Lrikka/shizuku/FL;

    .line 60
    .line 61
    new-instance p1, Lrikka/shizuku/FL;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, p0, v2}, Lrikka/shizuku/FL;-><init>(Lrikka/shizuku/GL;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lrikka/shizuku/GL;->N:Lrikka/shizuku/FL;

    .line 68
    .line 69
    iput-wide v0, p0, Lrikka/shizuku/GL;->S:J

    .line 70
    .line 71
    new-instance p1, Lrikka/shizuku/FL;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/FL;-><init>(Lrikka/shizuku/GL;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lrikka/shizuku/GL;->U:Lrikka/shizuku/FL;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/GL;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/GL;->C:Z

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 9
    .line 10
    iget-object v2, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 11
    .line 12
    iget-object v2, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 13
    .line 14
    iget-object v3, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    iget-object v2, v2, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 17
    .line 18
    iget-object v2, v2, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 19
    .line 20
    :goto_0
    invoke-static {v3, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_c

    .line 25
    .line 26
    if-eqz v3, :cond_c

    .line 27
    .line 28
    const/high16 v4, 0x100000

    .line 29
    .line 30
    invoke-static {v4}, Lrikka/shizuku/eQ;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v3, v5}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    iget-object v5, v5, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 42
    .line 43
    iget v5, v5, Lrikka/shizuku/vM;->n:I

    .line 44
    .line 45
    and-int/2addr v5, v4

    .line 46
    if-eqz v5, :cond_9

    .line 47
    .line 48
    invoke-static {v4}, Lrikka/shizuku/eQ;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v3}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v7, v7, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_2
    if-eqz v5, :cond_9

    .line 69
    .line 70
    iget v8, v5, Lrikka/shizuku/vM;->n:I

    .line 71
    .line 72
    and-int/2addr v8, v4

    .line 73
    if-eqz v8, :cond_9

    .line 74
    .line 75
    iget v8, v5, Lrikka/shizuku/vM;->m:I

    .line 76
    .line 77
    and-int/2addr v8, v4

    .line 78
    if-eqz v8, :cond_8

    .line 79
    .line 80
    move-object v8, v5

    .line 81
    move-object v9, v6

    .line 82
    :goto_3
    if-eqz v8, :cond_8

    .line 83
    .line 84
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 85
    .line 86
    and-int/2addr v10, v4

    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    instance-of v10, v8, Lrikka/shizuku/xp;

    .line 90
    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    move-object v10, v8

    .line 94
    check-cast v10, Lrikka/shizuku/xp;

    .line 95
    .line 96
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 97
    .line 98
    move v11, v0

    .line 99
    :goto_4
    const/4 v12, 0x1

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    iget v13, v10, Lrikka/shizuku/vM;->m:I

    .line 103
    .line 104
    and-int/2addr v13, v4

    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    if-ne v11, v12, :cond_2

    .line 110
    .line 111
    move-object v8, v10

    .line 112
    goto :goto_5

    .line 113
    :cond_2
    if-nez v9, :cond_3

    .line 114
    .line 115
    new-instance v9, Lrikka/shizuku/lO;

    .line 116
    .line 117
    const/16 v12, 0x10

    .line 118
    .line 119
    new-array v12, v12, [Lrikka/shizuku/vM;

    .line 120
    .line 121
    invoke-direct {v9, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    if-eqz v8, :cond_4

    .line 125
    .line 126
    invoke-virtual {v9, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v6

    .line 130
    :cond_4
    invoke-virtual {v9, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_5
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    if-ne v11, v12, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-static {v9}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    if-eq v5, v7, :cond_9

    .line 145
    .line 146
    iget-object v5, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    :goto_6
    iget-object v4, v3, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    iget-object v4, v3, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 154
    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    iput-object v6, v3, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 158
    .line 159
    :cond_a
    invoke-virtual {v3, v6, v0}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v3, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Lrikka/shizuku/nF;->U(Z)V

    .line 165
    .line 166
    .line 167
    :cond_b
    iget-object v3, v3, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_c
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 172
    .line 173
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 178
    .line 179
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 180
    .line 181
    :goto_7
    if-ge v0, v1, :cond_d

    .line 182
    .line 183
    aget-object v3, v2, v0

    .line 184
    .line 185
    check-cast v3, Lrikka/shizuku/nF;

    .line 186
    .line 187
    iget-object v3, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 188
    .line 189
    iget-object v3, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 190
    .line 191
    invoke-virtual {v3}, Lrikka/shizuku/GL;->A0()V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    return-void
.end method

.method public final B0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/rF;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lrikka/shizuku/nF;

    .line 24
    .line 25
    iget-object v5, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 26
    .line 27
    iget-boolean v6, v5, Lrikka/shizuku/rF;->j:Z

    .line 28
    .line 29
    iget-object v7, v5, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-boolean v5, v5, Lrikka/shizuku/rF;->k:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v5, v7, Lrikka/shizuku/GL;->F:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lrikka/shizuku/nF;->U(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v7}, Lrikka/shizuku/GL;->B0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->B:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v2}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v2, v0, Lrikka/shizuku/nF;->U:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 24
    .line 25
    iget v2, v2, Lrikka/shizuku/rF;->d:I

    .line 26
    .line 27
    invoke-static {v2}, Lrikka/shizuku/D7;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    iget v3, v1, Lrikka/shizuku/nF;->U:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x1

    .line 40
    :cond_1
    :goto_0
    iput v3, v0, Lrikka/shizuku/nF;->U:I

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final D0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/GL;->P:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 5
    .line 6
    iget-object v2, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 7
    .line 8
    invoke-virtual {v2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/GL;->c0()Lrikka/shizuku/oC;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lrikka/shizuku/dQ;->H:F

    .line 17
    .line 18
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 19
    .line 20
    iget-object v4, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 21
    .line 22
    iget-object v5, v4, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 23
    .line 24
    :goto_0
    iget-object v6, v4, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 25
    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lrikka/shizuku/iF;

    .line 30
    .line 31
    iget v6, v6, Lrikka/shizuku/dQ;->H:F

    .line 32
    .line 33
    add-float/2addr v3, v6

    .line 34
    iget-object v5, v5, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v4, p0, Lrikka/shizuku/GL;->O:F

    .line 38
    .line 39
    cmpg-float v4, v3, v4

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput v3, p0, Lrikka/shizuku/GL;->O:F

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lrikka/shizuku/nF;->M()V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lrikka/shizuku/nF;->B()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lrikka/shizuku/GL;->C:Z

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lrikka/shizuku/nF;->B()V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/GL;->z0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lrikka/shizuku/GL;->q:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lrikka/shizuku/nF;->U(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v1, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 80
    .line 81
    iget-object v1, v1, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 82
    .line 83
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->h1()V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 87
    .line 88
    iget-boolean v1, p0, Lrikka/shizuku/GL;->q:Z

    .line 89
    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    iget-object v1, v2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 93
    .line 94
    iget v2, v1, Lrikka/shizuku/rF;->d:I

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    if-ne v2, v3, :cond_9

    .line 98
    .line 99
    iget v2, p0, Lrikka/shizuku/GL;->s:I

    .line 100
    .line 101
    const v3, 0x7fffffff

    .line 102
    .line 103
    .line 104
    if-ne v2, v3, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    .line 108
    .line 109
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget v2, v1, Lrikka/shizuku/rF;->i:I

    .line 113
    .line 114
    iput v2, p0, Lrikka/shizuku/GL;->s:I

    .line 115
    .line 116
    add-int/2addr v2, v0

    .line 117
    iput v2, v1, Lrikka/shizuku/rF;->i:I

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    iput v4, p0, Lrikka/shizuku/GL;->s:I

    .line 121
    .line 122
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lrikka/shizuku/GL;->o()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final E0(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V
    .locals 9

    .line 1
    iget-object v6, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v6, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/nF;->T:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "place is called on a deactivated node"

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    iput v0, v6, Lrikka/shizuku/rF;->d:I

    .line 16
    .line 17
    iget-boolean v0, p0, Lrikka/shizuku/GL;->u:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iput-wide p1, p0, Lrikka/shizuku/GL;->w:J

    .line 22
    .line 23
    iput p3, p0, Lrikka/shizuku/GL;->z:F

    .line 24
    .line 25
    iput-object p4, p0, Lrikka/shizuku/GL;->x:Lrikka/shizuku/Sx;

    .line 26
    .line 27
    iput-object p5, p0, Lrikka/shizuku/GL;->y:Lrikka/shizuku/Ay;

    .line 28
    .line 29
    iput-boolean v1, p0, Lrikka/shizuku/GL;->u:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lrikka/shizuku/GL;->P:Z

    .line 33
    .line 34
    iget-object v2, v6, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 35
    .line 36
    invoke-static {v2}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lrikka/shizuku/F4;

    .line 41
    .line 42
    invoke-virtual {v7}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v2, p1, p2, v0}, Lrikka/shizuku/LW;->f(Lrikka/shizuku/nF;JZ)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lrikka/shizuku/GL;->F:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lrikka/shizuku/GL;->C:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v1, v0, Lrikka/shizuku/ZT;->o:J

    .line 62
    .line 63
    invoke-static {p1, p2, v1, v2}, Lrikka/shizuku/UC;->c(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    move v3, p3

    .line 68
    move-object v4, p4

    .line 69
    move-object v5, p5

    .line 70
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/dQ;->k1(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrikka/shizuku/GL;->D0()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 78
    .line 79
    iput-boolean v1, v0, Lrikka/shizuku/oF;->g:Z

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Lrikka/shizuku/rF;->d(Z)V

    .line 82
    .line 83
    .line 84
    iput-object p4, p0, Lrikka/shizuku/GL;->Q:Lrikka/shizuku/Sx;

    .line 85
    .line 86
    iput-wide p1, p0, Lrikka/shizuku/GL;->S:J

    .line 87
    .line 88
    iput p3, p0, Lrikka/shizuku/GL;->T:F

    .line 89
    .line 90
    iput-object p5, p0, Lrikka/shizuku/GL;->R:Lrikka/shizuku/Ay;

    .line 91
    .line 92
    invoke-virtual {v7}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p1, Lrikka/shizuku/qS;->f:Lrikka/shizuku/lS;

    .line 97
    .line 98
    iget-object v0, p0, Lrikka/shizuku/GL;->U:Lrikka/shizuku/FL;

    .line 99
    .line 100
    invoke-virtual {p1, v2, p2, v0}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const/4 p1, 0x5

    .line 104
    iput p1, v6, Lrikka/shizuku/rF;->d:I

    .line 105
    .line 106
    return-void
.end method

.method public final F0(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/GL;->D:Z

    .line 3
    .line 4
    iget-wide v1, p0, Lrikka/shizuku/GL;->w:J

    .line 5
    .line 6
    invoke-static {p1, p2, v1, v2}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lrikka/shizuku/GL;->V:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, v3, Lrikka/shizuku/rF;->k:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, v3, Lrikka/shizuku/rF;->j:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lrikka/shizuku/GL;->V:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v0, p0, Lrikka/shizuku/GL;->F:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lrikka/shizuku/GL;->V:Z

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/GL;->B0()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v1, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v4, v1, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 43
    .line 44
    iget-object v5, v4, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 45
    .line 46
    invoke-static {v5}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    move v1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget v1, v1, Lrikka/shizuku/OJ;->B:I

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    if-ne v1, v5, :cond_5

    .line 58
    .line 59
    iget-boolean v1, v4, Lrikka/shizuku/rF;->b:Z

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    iput-boolean v0, v4, Lrikka/shizuku/rF;->c:Z

    .line 64
    .line 65
    :cond_5
    iget-boolean v1, v4, Lrikka/shizuku/rF;->c:Z

    .line 66
    .line 67
    :goto_0
    if-ne v1, v0, :cond_6

    .line 68
    .line 69
    move v1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    move v1, v2

    .line 72
    :goto_1
    if-eqz v1, :cond_a

    .line 73
    .line 74
    invoke-virtual {v3}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 79
    .line 80
    iget-object v4, v3, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget-object v1, v1, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    :cond_7
    invoke-static {v4}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lrikka/shizuku/F4;

    .line 93
    .line 94
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getPlacementScope()Lrikka/shizuku/YT;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_8
    iget-object v5, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 99
    .line 100
    invoke-virtual {v4}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    iget-object v4, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 107
    .line 108
    iput v2, v4, Lrikka/shizuku/rF;->h:I

    .line 109
    .line 110
    :cond_9
    const v4, 0x7fffffff

    .line 111
    .line 112
    .line 113
    iput v4, v5, Lrikka/shizuku/OJ;->s:I

    .line 114
    .line 115
    const/16 v4, 0x20

    .line 116
    .line 117
    shr-long v6, p1, v4

    .line 118
    .line 119
    long-to-int v4, v6

    .line 120
    const-wide v6, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v6, p1

    .line 126
    long-to-int v6, v6

    .line 127
    invoke-static {v1, v5, v4, v6}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 128
    .line 129
    .line 130
    :cond_a
    iget-object v1, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    iget-boolean v1, v1, Lrikka/shizuku/OJ;->v:Z

    .line 135
    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    move v0, v2

    .line 140
    :goto_2
    if-eqz v0, :cond_c

    .line 141
    .line 142
    const-string v0, "Error: Placement happened before lookahead."

    .line 143
    .line 144
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    invoke-virtual/range {p0 .. p5}, Lrikka/shizuku/GL;->E0(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final G0(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-boolean v1, v1, Lrikka/shizuku/nF;->T:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "measure is called on a deactivated node"

    .line 10
    .line 11
    invoke-static {v1}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 15
    .line 16
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v1, Lrikka/shizuku/nF;->K:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Lrikka/shizuku/nF;->K:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v3, v5

    .line 40
    :goto_1
    iput-boolean v3, v1, Lrikka/shizuku/nF;->K:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lrikka/shizuku/nF;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    iget-wide v3, p0, Lrikka/shizuku/ZT;->n:J

    .line 49
    .line 50
    invoke-static {v3, v4, p1, p2}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    check-cast v2, Lrikka/shizuku/F4;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v6}, Lrikka/shizuku/F4;->m(Lrikka/shizuku/nF;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lrikka/shizuku/nF;->Y()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_4
    :goto_2
    iget-object v2, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 67
    .line 68
    iput-boolean v6, v2, Lrikka/shizuku/oF;->f:Z

    .line 69
    .line 70
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 77
    .line 78
    move v4, v6

    .line 79
    :goto_3
    if-ge v4, v2, :cond_5

    .line 80
    .line 81
    aget-object v7, v3, v4

    .line 82
    .line 83
    check-cast v7, Lrikka/shizuku/nF;

    .line 84
    .line 85
    iget-object v7, v7, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 86
    .line 87
    iget-object v7, v7, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 88
    .line 89
    iget-object v7, v7, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 90
    .line 91
    iput-boolean v6, v7, Lrikka/shizuku/oF;->c:Z

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iput-boolean v5, p0, Lrikka/shizuku/GL;->t:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-wide v2, v2, Lrikka/shizuku/ZT;->m:J

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ZT;->w0(J)V

    .line 105
    .line 106
    .line 107
    iget v4, v0, Lrikka/shizuku/rF;->d:I

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    if-ne v4, v7, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const-string v4, "layout state is not idle before measure starts"

    .line 114
    .line 115
    invoke-static {v4}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    iput-wide p1, p0, Lrikka/shizuku/GL;->L:J

    .line 119
    .line 120
    iput v5, v0, Lrikka/shizuku/rF;->d:I

    .line 121
    .line 122
    iput-boolean v6, p0, Lrikka/shizuku/GL;->E:Z

    .line 123
    .line 124
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lrikka/shizuku/F4;

    .line 129
    .line 130
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p1, Lrikka/shizuku/qS;->c:Lrikka/shizuku/lS;

    .line 135
    .line 136
    iget-object v4, p0, Lrikka/shizuku/GL;->M:Lrikka/shizuku/FL;

    .line 137
    .line 138
    invoke-virtual {p1, v1, p2, v4}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 139
    .line 140
    .line 141
    iget p1, v0, Lrikka/shizuku/rF;->d:I

    .line 142
    .line 143
    if-ne p1, v5, :cond_7

    .line 144
    .line 145
    iput-boolean v5, p0, Lrikka/shizuku/GL;->F:Z

    .line 146
    .line 147
    iput-boolean v5, p0, Lrikka/shizuku/GL;->G:Z

    .line 148
    .line 149
    iput v7, v0, Lrikka/shizuku/rF;->d:I

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-wide p1, p1, Lrikka/shizuku/ZT;->m:J

    .line 156
    .line 157
    invoke-static {p1, p2, v2, v3}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget p1, p1, Lrikka/shizuku/ZT;->k:I

    .line 168
    .line 169
    iget p2, p0, Lrikka/shizuku/ZT;->k:I

    .line 170
    .line 171
    if-ne p1, p2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, Lrikka/shizuku/ZT;->l:I

    .line 178
    .line 179
    iget p2, p0, Lrikka/shizuku/ZT;->l:I

    .line 180
    .line 181
    if-eq p1, p2, :cond_8

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v5, v6

    .line 185
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget p1, p1, Lrikka/shizuku/ZT;->k:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget p2, p2, Lrikka/shizuku/ZT;->l:I

    .line 196
    .line 197
    int-to-long v0, p1

    .line 198
    const/16 p1, 0x20

    .line 199
    .line 200
    shl-long/2addr v0, p1

    .line 201
    int-to-long p1, p2

    .line 202
    const-wide v2, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr p1, v2

    .line 208
    or-long/2addr p1, v0

    .line 209
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ZT;->t0(J)V

    .line 210
    .line 211
    .line 212
    return v5
.end method

.method public final H(Lrikka/shizuku/a4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lrikka/shizuku/nF;

    .line 19
    .line 20
    iget-object v3, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 21
    .line 22
    iget-object v3, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final P(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lrikka/shizuku/JJ;->p:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lrikka/shizuku/JJ;->p:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lrikka/shizuku/GL;->V:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a()Lrikka/shizuku/oF;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-static {v1}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/OJ;->a0(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/GL;->C0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->a0(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final b(J)Lrikka/shizuku/ZT;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget v2, v1, Lrikka/shizuku/nF;->U:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/nF;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 14
    .line 15
    invoke-static {v1}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 22
    .line 23
    iput v3, v0, Lrikka/shizuku/OJ;->t:I

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/OJ;->b(J)Lrikka/shizuku/ZT;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget v2, p0, Lrikka/shizuku/GL;->W:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lrikka/shizuku/nF;->K:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 44
    .line 45
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 49
    .line 50
    iget v1, v0, Lrikka/shizuku/rF;->d:I

    .line 51
    .line 52
    invoke-static {v1}, Lrikka/shizuku/D7;->v(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    iget p2, v0, Lrikka/shizuku/rF;->d:I

    .line 65
    .line 66
    invoke-static {p2}, Lrikka/shizuku/wE;->p(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_5
    const/4 v2, 0x1

    .line 81
    :goto_1
    iput v2, p0, Lrikka/shizuku/GL;->W:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    iput v3, p0, Lrikka/shizuku/GL;->W:I

    .line 85
    .line 86
    :goto_2
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/GL;->G0(J)Z

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public final c0()Lrikka/shizuku/oC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-static {v1}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/OJ;->d(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/GL;->C0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-static {v1}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/OJ;->e0(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/GL;->C0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->e0(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final f0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-static {v1}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/OJ;->f0(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/GL;->C0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lrikka/shizuku/CL;->f0(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final i0(Lrikka/shizuku/OA;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    iget-object v4, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iput-boolean v3, v4, Lrikka/shizuku/oF;->c:Z

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 35
    .line 36
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_1
    const/4 v5, 0x3

    .line 41
    if-ne v1, v5, :cond_3

    .line 42
    .line 43
    iput-boolean v3, v4, Lrikka/shizuku/oF;->d:Z

    .line 44
    .line 45
    :cond_3
    :goto_2
    iput-boolean v3, p0, Lrikka/shizuku/GL;->v:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lrikka/shizuku/JJ;->i0(Lrikka/shizuku/OA;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean v2, p0, Lrikka/shizuku/GL;->v:Z

    .line 56
    .line 57
    return p1
.end method

.method public final j0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/ZT;->j0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final k()Lrikka/shizuku/b4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/ZT;->k0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/GL;->K:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrikka/shizuku/oF;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lrikka/shizuku/GL;->F:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v4, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 17
    .line 18
    invoke-virtual {v2}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lrikka/shizuku/nF;

    .line 32
    .line 33
    invoke-virtual {v7}, Lrikka/shizuku/nF;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    iget-object v8, v7, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 40
    .line 41
    iget-object v8, v8, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 42
    .line 43
    iget v8, v8, Lrikka/shizuku/GL;->W:I

    .line 44
    .line 45
    if-ne v8, v0, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lrikka/shizuku/nF;->O(Lrikka/shizuku/nF;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v4, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v3, v8}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lrikka/shizuku/GL;->G:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lrikka/shizuku/GL;->v:Z

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lrikka/shizuku/GL;->c0()Lrikka/shizuku/oC;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Lrikka/shizuku/JJ;->r:Z

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-boolean v2, p0, Lrikka/shizuku/GL;->F:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    :cond_2
    iput-boolean v3, p0, Lrikka/shizuku/GL;->F:Z

    .line 83
    .line 84
    iget v2, v4, Lrikka/shizuku/rF;->d:I

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    iput v5, v4, Lrikka/shizuku/rF;->d:I

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lrikka/shizuku/rF;->e(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 93
    .line 94
    invoke-static {v5}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lrikka/shizuku/F4;

    .line 99
    .line 100
    invoke-virtual {v6}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v6, Lrikka/shizuku/qS;->e:Lrikka/shizuku/lS;

    .line 105
    .line 106
    iget-object v8, p0, Lrikka/shizuku/GL;->N:Lrikka/shizuku/FL;

    .line 107
    .line 108
    invoke-virtual {v6, v5, v7, v8}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 109
    .line 110
    .line 111
    iput v2, v4, Lrikka/shizuku/rF;->d:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lrikka/shizuku/GL;->c0()Lrikka/shizuku/oC;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-boolean v2, v2, Lrikka/shizuku/JJ;->r:Z

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    iget-boolean v2, v4, Lrikka/shizuku/rF;->j:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lrikka/shizuku/GL;->requestLayout()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iput-boolean v3, p0, Lrikka/shizuku/GL;->G:Z

    .line 129
    .line 130
    :cond_4
    iget-boolean v2, v1, Lrikka/shizuku/oF;->d:Z

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iput-boolean v0, v1, Lrikka/shizuku/oF;->e:Z

    .line 135
    .line 136
    :cond_5
    iget-boolean v0, v1, Lrikka/shizuku/oF;->b:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1}, Lrikka/shizuku/oF;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Lrikka/shizuku/oF;->g()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iput-boolean v3, p0, Lrikka/shizuku/GL;->K:Z

    .line 150
    .line 151
    return-void
.end method

.method public final o0(JFLrikka/shizuku/Sx;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/GL;->F0(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0(JFLrikka/shizuku/Ay;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/GL;->F0(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/nF;->U(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/GL;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/nF;->e0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lrikka/shizuku/GL;->J:Z

    .line 9
    .line 10
    iget-object v2, p0, Lrikka/shizuku/GL;->I:Lrikka/shizuku/lO;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lrikka/shizuku/lO;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lrikka/shizuku/nF;

    .line 36
    .line 37
    iget v7, v2, Lrikka/shizuku/lO;->m:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 42
    .line 43
    iget-object v6, v6, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 50
    .line 51
    iget-object v6, v6, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 52
    .line 53
    iget-object v7, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lrikka/shizuku/iO;

    .line 67
    .line 68
    iget-object v0, v0, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 69
    .line 70
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 71
    .line 72
    iget v1, v2, Lrikka/shizuku/lO;->m:I

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/lO;->l(II)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lrikka/shizuku/GL;->J:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Lrikka/shizuku/lO;->f()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final z0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/GL;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lrikka/shizuku/GL;->C:Z

    .line 5
    .line 6
    iget-object v2, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 7
    .line 8
    iget-object v2, v2, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->h1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/nF;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x6

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 31
    .line 32
    iget-boolean v0, v0, Lrikka/shizuku/rF;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v1, v3}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 40
    .line 41
    iget-object v1, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 42
    .line 43
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 44
    .line 45
    iget-object v0, v0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 46
    .line 47
    :goto_1
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-boolean v3, v1, Lrikka/shizuku/dQ;->O:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->c1()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, v1, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v2}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 70
    .line 71
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_2
    if-ge v2, v0, :cond_5

    .line 75
    .line 76
    aget-object v3, v1, v2

    .line 77
    .line 78
    check-cast v3, Lrikka/shizuku/nF;

    .line 79
    .line 80
    invoke-virtual {v3}, Lrikka/shizuku/nF;->v()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const v5, 0x7fffffff

    .line 85
    .line 86
    .line 87
    if-eq v4, v5, :cond_4

    .line 88
    .line 89
    iget-object v4, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 90
    .line 91
    iget-object v4, v4, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 92
    .line 93
    invoke-virtual {v4}, Lrikka/shizuku/GL;->z0()V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lrikka/shizuku/nF;->X(Lrikka/shizuku/nF;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    return-void
.end method
