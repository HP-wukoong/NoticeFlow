.class public final Lrikka/shizuku/Cy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/nS;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lrikka/shizuku/a4;

.field public k:Lrikka/shizuku/Ay;

.field public final l:Lrikka/shizuku/yy;

.field public final m:Lrikka/shizuku/F4;

.field public n:Lrikka/shizuku/Ux;

.field public o:Lrikka/shizuku/cQ;

.field public p:J

.field public q:Z

.field public final r:[F

.field public s:[F

.field public t:Z

.field public u:Lrikka/shizuku/Jp;

.field public v:Lrikka/shizuku/XE;

.field public final w:Lrikka/shizuku/If;

.field public x:I

.field public y:J

.field public z:Lrikka/shizuku/iG;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ay;Lrikka/shizuku/yy;Lrikka/shizuku/F4;Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Cy;->l:Lrikka/shizuku/yy;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/Cy;->n:Lrikka/shizuku/Ux;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/Cy;->o:Lrikka/shizuku/cQ;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lrikka/shizuku/Cy;->p:J

    .line 30
    .line 31
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lrikka/shizuku/Cy;->r:[F

    .line 36
    .line 37
    invoke-static {}, Lrikka/shizuku/Ud0;->f()Lrikka/shizuku/Mp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lrikka/shizuku/Cy;->u:Lrikka/shizuku/Jp;

    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 44
    .line 45
    iput-object p1, p0, Lrikka/shizuku/Cy;->v:Lrikka/shizuku/XE;

    .line 46
    .line 47
    new-instance p1, Lrikka/shizuku/If;

    .line 48
    .line 49
    invoke-direct {p1}, Lrikka/shizuku/If;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lrikka/shizuku/Cy;->w:Lrikka/shizuku/If;

    .line 53
    .line 54
    sget-wide p1, Lrikka/shizuku/sc0;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Lrikka/shizuku/Cy;->y:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lrikka/shizuku/Cy;->C:Z

    .line 60
    .line 61
    new-instance p1, Lrikka/shizuku/a4;

    .line 62
    .line 63
    const/16 p2, 0x12

    .line 64
    .line 65
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lrikka/shizuku/Cy;->E:Lrikka/shizuku/a4;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrikka/shizuku/Cy;->n:Lrikka/shizuku/Ux;

    .line 3
    .line 4
    iput-object v0, p0, Lrikka/shizuku/Cy;->o:Lrikka/shizuku/cQ;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->q:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Lrikka/shizuku/F4;->x(Lrikka/shizuku/nS;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cy;->l:Lrikka/shizuku/yy;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lrikka/shizuku/yy;->a(Lrikka/shizuku/Ay;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/F4;->A0:Lrikka/shizuku/PZ;

    .line 31
    .line 32
    iget-object v2, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lrikka/shizuku/lO;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v0, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lrikka/shizuku/F4;->E:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final b(Lrikka/shizuku/YN;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->n()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->o()[F

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, Lrikka/shizuku/YN;->a:F

    .line 20
    .line 21
    iput p2, p1, Lrikka/shizuku/YN;->b:F

    .line 22
    .line 23
    iput p2, p1, Lrikka/shizuku/YN;->c:F

    .line 24
    .line 25
    iput p2, p1, Lrikka/shizuku/YN;->d:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, p1}, Lrikka/shizuku/AL;->c([FLrikka/shizuku/YN;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Lrikka/shizuku/AL;->e([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Lrikka/shizuku/xY;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lrikka/shizuku/xY;->k:I

    .line 6
    .line 7
    iget v3, v0, Lrikka/shizuku/Cy;->x:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    iget-object v3, v1, Lrikka/shizuku/xY;->A:Lrikka/shizuku/XE;

    .line 11
    .line 12
    iput-object v3, v0, Lrikka/shizuku/Cy;->v:Lrikka/shizuku/XE;

    .line 13
    .line 14
    iget-object v3, v1, Lrikka/shizuku/xY;->z:Lrikka/shizuku/Jp;

    .line 15
    .line 16
    iput-object v3, v0, Lrikka/shizuku/Cy;->u:Lrikka/shizuku/Jp;

    .line 17
    .line 18
    and-int/lit16 v3, v2, 0x1000

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, v1, Lrikka/shizuku/xY;->u:J

    .line 23
    .line 24
    iput-wide v4, v0, Lrikka/shizuku/Cy;->y:J

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 31
    .line 32
    iget v5, v1, Lrikka/shizuku/xY;->l:F

    .line 33
    .line 34
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 35
    .line 36
    invoke-interface {v4}, Lrikka/shizuku/By;->k()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v6, v6, v5

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v4, v5}, Lrikka/shizuku/By;->D(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 53
    .line 54
    iget v5, v1, Lrikka/shizuku/xY;->m:F

    .line 55
    .line 56
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 57
    .line 58
    invoke-interface {v4}, Lrikka/shizuku/By;->C()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpg-float v6, v6, v5

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v4, v5}, Lrikka/shizuku/By;->l(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 75
    .line 76
    iget v5, v1, Lrikka/shizuku/xY;->n:F

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lrikka/shizuku/Ay;->g(F)V

    .line 79
    .line 80
    .line 81
    :cond_5
    and-int/lit8 v4, v2, 0x8

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 86
    .line 87
    iget v5, v1, Lrikka/shizuku/xY;->o:F

    .line 88
    .line 89
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 90
    .line 91
    invoke-interface {v4}, Lrikka/shizuku/By;->K()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    cmpg-float v6, v6, v5

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-interface {v4, v5}, Lrikka/shizuku/By;->h(F)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_2
    and-int/lit8 v4, v2, 0x10

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 108
    .line 109
    iget v5, v1, Lrikka/shizuku/xY;->p:F

    .line 110
    .line 111
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 112
    .line 113
    invoke-interface {v4}, Lrikka/shizuku/By;->p()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    cmpg-float v6, v6, v5

    .line 118
    .line 119
    if-nez v6, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    invoke-interface {v4, v5}, Lrikka/shizuku/By;->u(F)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_3
    and-int/lit8 v4, v2, 0x20

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 132
    .line 133
    iget v7, v1, Lrikka/shizuku/xY;->q:F

    .line 134
    .line 135
    iget-object v8, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 136
    .line 137
    invoke-interface {v8}, Lrikka/shizuku/By;->y()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    cmpg-float v9, v9, v7

    .line 142
    .line 143
    if-nez v9, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    invoke-interface {v8, v7}, Lrikka/shizuku/By;->o(F)V

    .line 147
    .line 148
    .line 149
    iput-boolean v5, v4, Lrikka/shizuku/Ay;->g:Z

    .line 150
    .line 151
    invoke-virtual {v4}, Lrikka/shizuku/Ay;->a()V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget v4, v1, Lrikka/shizuku/xY;->q:F

    .line 155
    .line 156
    cmpl-float v4, v4, v6

    .line 157
    .line 158
    if-lez v4, :cond_b

    .line 159
    .line 160
    iget-boolean v4, v0, Lrikka/shizuku/Cy;->D:Z

    .line 161
    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    iget-object v4, v0, Lrikka/shizuku/Cy;->o:Lrikka/shizuku/cQ;

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v4}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_b
    and-int/lit8 v4, v2, 0x40

    .line 172
    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 176
    .line 177
    iget-wide v7, v1, Lrikka/shizuku/xY;->r:J

    .line 178
    .line 179
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 180
    .line 181
    invoke-interface {v4}, Lrikka/shizuku/By;->I()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-static {v7, v8, v9, v10}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_c

    .line 190
    .line 191
    invoke-interface {v4, v7, v8}, Lrikka/shizuku/By;->w(J)V

    .line 192
    .line 193
    .line 194
    :cond_c
    and-int/lit16 v4, v2, 0x80

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 199
    .line 200
    iget-wide v7, v1, Lrikka/shizuku/xY;->s:J

    .line 201
    .line 202
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 203
    .line 204
    invoke-interface {v4}, Lrikka/shizuku/By;->v()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v7, v8, v9, v10}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_d

    .line 213
    .line 214
    invoke-interface {v4, v7, v8}, Lrikka/shizuku/By;->i(J)V

    .line 215
    .line 216
    .line 217
    :cond_d
    and-int/lit16 v4, v2, 0x400

    .line 218
    .line 219
    if-eqz v4, :cond_f

    .line 220
    .line 221
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 222
    .line 223
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 224
    .line 225
    invoke-interface {v4}, Lrikka/shizuku/By;->G()F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    cmpg-float v7, v7, v6

    .line 230
    .line 231
    if-nez v7, :cond_e

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    invoke-interface {v4}, Lrikka/shizuku/By;->g()V

    .line 235
    .line 236
    .line 237
    :cond_f
    :goto_5
    and-int/lit16 v4, v2, 0x100

    .line 238
    .line 239
    if-eqz v4, :cond_11

    .line 240
    .line 241
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 242
    .line 243
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 244
    .line 245
    invoke-interface {v4}, Lrikka/shizuku/By;->N()F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    cmpg-float v7, v7, v6

    .line 250
    .line 251
    if-nez v7, :cond_10

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_10
    invoke-interface {v4}, Lrikka/shizuku/By;->d()V

    .line 255
    .line 256
    .line 257
    :cond_11
    :goto_6
    and-int/lit16 v4, v2, 0x200

    .line 258
    .line 259
    if-eqz v4, :cond_13

    .line 260
    .line 261
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 262
    .line 263
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 264
    .line 265
    invoke-interface {v4}, Lrikka/shizuku/By;->s()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    cmpg-float v7, v7, v6

    .line 270
    .line 271
    if-nez v7, :cond_12

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_12
    invoke-interface {v4}, Lrikka/shizuku/By;->t()V

    .line 275
    .line 276
    .line 277
    :cond_13
    :goto_7
    and-int/lit16 v4, v2, 0x800

    .line 278
    .line 279
    if-eqz v4, :cond_15

    .line 280
    .line 281
    iget-object v4, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 282
    .line 283
    iget v7, v1, Lrikka/shizuku/xY;->t:F

    .line 284
    .line 285
    iget-object v4, v4, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 286
    .line 287
    invoke-interface {v4}, Lrikka/shizuku/By;->F()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    cmpg-float v8, v8, v7

    .line 292
    .line 293
    if-nez v8, :cond_14

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_14
    invoke-interface {v4, v7}, Lrikka/shizuku/By;->x(F)V

    .line 297
    .line 298
    .line 299
    :cond_15
    :goto_8
    const/16 v4, 0x20

    .line 300
    .line 301
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    const-wide v9, 0xffffffffL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    if-eqz v3, :cond_17

    .line 312
    .line 313
    iget-wide v11, v0, Lrikka/shizuku/Cy;->y:J

    .line 314
    .line 315
    sget-wide v13, Lrikka/shizuku/sc0;->b:J

    .line 316
    .line 317
    invoke-static {v11, v12, v13, v14}, Lrikka/shizuku/sc0;->a(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_16

    .line 322
    .line 323
    iget-object v3, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 324
    .line 325
    iget-wide v11, v3, Lrikka/shizuku/Ay;->v:J

    .line 326
    .line 327
    invoke-static {v11, v12, v7, v8}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_17

    .line 332
    .line 333
    iput-wide v7, v3, Lrikka/shizuku/Ay;->v:J

    .line 334
    .line 335
    iget-object v3, v3, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 336
    .line 337
    invoke-interface {v3, v7, v8}, Lrikka/shizuku/By;->H(J)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_16
    iget-object v3, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 342
    .line 343
    iget-wide v11, v0, Lrikka/shizuku/Cy;->y:J

    .line 344
    .line 345
    invoke-static {v11, v12}, Lrikka/shizuku/sc0;->b(J)F

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    iget-wide v12, v0, Lrikka/shizuku/Cy;->p:J

    .line 350
    .line 351
    shr-long/2addr v12, v4

    .line 352
    long-to-int v12, v12

    .line 353
    int-to-float v12, v12

    .line 354
    mul-float/2addr v11, v12

    .line 355
    iget-wide v12, v0, Lrikka/shizuku/Cy;->y:J

    .line 356
    .line 357
    invoke-static {v12, v13}, Lrikka/shizuku/sc0;->c(J)F

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    iget-wide v13, v0, Lrikka/shizuku/Cy;->p:J

    .line 362
    .line 363
    and-long/2addr v13, v9

    .line 364
    long-to-int v13, v13

    .line 365
    int-to-float v13, v13

    .line 366
    mul-float/2addr v12, v13

    .line 367
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    int-to-long v13, v11

    .line 372
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    int-to-long v11, v11

    .line 377
    shl-long/2addr v13, v4

    .line 378
    and-long/2addr v11, v9

    .line 379
    or-long/2addr v11, v13

    .line 380
    iget-wide v13, v3, Lrikka/shizuku/Ay;->v:J

    .line 381
    .line 382
    invoke-static {v13, v14, v11, v12}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-nez v13, :cond_17

    .line 387
    .line 388
    iput-wide v11, v3, Lrikka/shizuku/Ay;->v:J

    .line 389
    .line 390
    iget-object v3, v3, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 391
    .line 392
    invoke-interface {v3, v11, v12}, Lrikka/shizuku/By;->H(J)V

    .line 393
    .line 394
    .line 395
    :cond_17
    :goto_9
    and-int/lit16 v3, v2, 0x4000

    .line 396
    .line 397
    if-eqz v3, :cond_18

    .line 398
    .line 399
    iget-object v3, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 400
    .line 401
    iget-boolean v11, v1, Lrikka/shizuku/xY;->w:Z

    .line 402
    .line 403
    iget-boolean v12, v3, Lrikka/shizuku/Ay;->w:Z

    .line 404
    .line 405
    if-eq v12, v11, :cond_18

    .line 406
    .line 407
    iput-boolean v11, v3, Lrikka/shizuku/Ay;->w:Z

    .line 408
    .line 409
    iput-boolean v5, v3, Lrikka/shizuku/Ay;->g:Z

    .line 410
    .line 411
    invoke-virtual {v3}, Lrikka/shizuku/Ay;->a()V

    .line 412
    .line 413
    .line 414
    :cond_18
    const/high16 v3, 0x20000

    .line 415
    .line 416
    and-int/2addr v3, v2

    .line 417
    if-eqz v3, :cond_19

    .line 418
    .line 419
    iget-object v3, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 420
    .line 421
    iget-object v11, v1, Lrikka/shizuku/xY;->B:Lrikka/shizuku/yd;

    .line 422
    .line 423
    iget-object v3, v3, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 424
    .line 425
    invoke-interface {v3}, Lrikka/shizuku/By;->q()Lrikka/shizuku/C;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static {v12, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-nez v12, :cond_19

    .line 434
    .line 435
    invoke-interface {v3, v11}, Lrikka/shizuku/By;->m(Lrikka/shizuku/C;)V

    .line 436
    .line 437
    .line 438
    :cond_19
    const v3, 0x8000

    .line 439
    .line 440
    .line 441
    and-int/2addr v3, v2

    .line 442
    const/4 v11, 0x0

    .line 443
    if-eqz v3, :cond_1e

    .line 444
    .line 445
    iget-object v3, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 446
    .line 447
    iget v12, v1, Lrikka/shizuku/xY;->x:I

    .line 448
    .line 449
    if-nez v12, :cond_1a

    .line 450
    .line 451
    move v13, v11

    .line 452
    goto :goto_a

    .line 453
    :cond_1a
    if-ne v12, v5, :cond_1b

    .line 454
    .line 455
    move v13, v5

    .line 456
    goto :goto_a

    .line 457
    :cond_1b
    const/4 v13, 0x2

    .line 458
    if-ne v12, v13, :cond_1d

    .line 459
    .line 460
    :goto_a
    iget-object v3, v3, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 461
    .line 462
    invoke-interface {v3}, Lrikka/shizuku/By;->M()I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-ne v12, v13, :cond_1c

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_1c
    invoke-interface {v3, v13}, Lrikka/shizuku/By;->f(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    const-string v2, "Not supported composition strategy"

    .line 476
    .line 477
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
    :cond_1e
    :goto_b
    and-int/lit16 v3, v2, 0x1f1b

    .line 482
    .line 483
    if-eqz v3, :cond_1f

    .line 484
    .line 485
    iput-boolean v5, v0, Lrikka/shizuku/Cy;->A:Z

    .line 486
    .line 487
    iput-boolean v5, v0, Lrikka/shizuku/Cy;->B:Z

    .line 488
    .line 489
    :cond_1f
    iget-object v3, v0, Lrikka/shizuku/Cy;->z:Lrikka/shizuku/iG;

    .line 490
    .line 491
    iget-object v12, v1, Lrikka/shizuku/xY;->C:Lrikka/shizuku/iG;

    .line 492
    .line 493
    invoke-static {v3, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_25

    .line 498
    .line 499
    iget-object v3, v1, Lrikka/shizuku/xY;->C:Lrikka/shizuku/iG;

    .line 500
    .line 501
    iput-object v3, v0, Lrikka/shizuku/Cy;->z:Lrikka/shizuku/iG;

    .line 502
    .line 503
    if-nez v3, :cond_20

    .line 504
    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :cond_20
    iget-object v12, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 508
    .line 509
    instance-of v13, v3, Lrikka/shizuku/UR;

    .line 510
    .line 511
    if-eqz v13, :cond_21

    .line 512
    .line 513
    move-object v6, v3

    .line 514
    check-cast v6, Lrikka/shizuku/UR;

    .line 515
    .line 516
    iget-object v6, v6, Lrikka/shizuku/UR;->a:Lrikka/shizuku/KW;

    .line 517
    .line 518
    iget v7, v6, Lrikka/shizuku/KW;->a:F

    .line 519
    .line 520
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    int-to-long v13, v8

    .line 525
    iget v8, v6, Lrikka/shizuku/KW;->b:F

    .line 526
    .line 527
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    move-wide v15, v9

    .line 532
    int-to-long v9, v11

    .line 533
    shl-long/2addr v13, v4

    .line 534
    and-long/2addr v9, v15

    .line 535
    or-long/2addr v13, v9

    .line 536
    iget v9, v6, Lrikka/shizuku/KW;->c:F

    .line 537
    .line 538
    sub-float/2addr v9, v7

    .line 539
    iget v6, v6, Lrikka/shizuku/KW;->d:F

    .line 540
    .line 541
    sub-float/2addr v6, v8

    .line 542
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    int-to-long v7, v7

    .line 547
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    int-to-long v9, v6

    .line 552
    shl-long v6, v7, v4

    .line 553
    .line 554
    and-long v8, v9, v15

    .line 555
    .line 556
    or-long v15, v6, v8

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    invoke-virtual/range {v12 .. v17}, Lrikka/shizuku/Ay;->h(JJF)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :cond_21
    move-wide v15, v9

    .line 566
    instance-of v9, v3, Lrikka/shizuku/TR;

    .line 567
    .line 568
    const-wide/16 v13, 0x0

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    if-eqz v9, :cond_22

    .line 572
    .line 573
    move-object v4, v3

    .line 574
    check-cast v4, Lrikka/shizuku/TR;

    .line 575
    .line 576
    iput-object v10, v12, Lrikka/shizuku/Ay;->k:Lrikka/shizuku/iG;

    .line 577
    .line 578
    iput-wide v7, v12, Lrikka/shizuku/Ay;->i:J

    .line 579
    .line 580
    iput-wide v13, v12, Lrikka/shizuku/Ay;->h:J

    .line 581
    .line 582
    iput v6, v12, Lrikka/shizuku/Ay;->j:F

    .line 583
    .line 584
    iput-boolean v5, v12, Lrikka/shizuku/Ay;->g:Z

    .line 585
    .line 586
    iput-boolean v11, v12, Lrikka/shizuku/Ay;->n:Z

    .line 587
    .line 588
    iget-object v4, v4, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 589
    .line 590
    iput-object v4, v12, Lrikka/shizuku/Ay;->l:Lrikka/shizuku/U5;

    .line 591
    .line 592
    invoke-virtual {v12}, Lrikka/shizuku/Ay;->a()V

    .line 593
    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_22
    instance-of v9, v3, Lrikka/shizuku/VR;

    .line 597
    .line 598
    if-eqz v9, :cond_24

    .line 599
    .line 600
    move-object v9, v3

    .line 601
    check-cast v9, Lrikka/shizuku/VR;

    .line 602
    .line 603
    move/from16 v17, v4

    .line 604
    .line 605
    iget-object v4, v9, Lrikka/shizuku/VR;->b:Lrikka/shizuku/U5;

    .line 606
    .line 607
    if-eqz v4, :cond_23

    .line 608
    .line 609
    iput-object v10, v12, Lrikka/shizuku/Ay;->k:Lrikka/shizuku/iG;

    .line 610
    .line 611
    iput-wide v7, v12, Lrikka/shizuku/Ay;->i:J

    .line 612
    .line 613
    iput-wide v13, v12, Lrikka/shizuku/Ay;->h:J

    .line 614
    .line 615
    iput v6, v12, Lrikka/shizuku/Ay;->j:F

    .line 616
    .line 617
    iput-boolean v5, v12, Lrikka/shizuku/Ay;->g:Z

    .line 618
    .line 619
    iput-boolean v11, v12, Lrikka/shizuku/Ay;->n:Z

    .line 620
    .line 621
    iput-object v4, v12, Lrikka/shizuku/Ay;->l:Lrikka/shizuku/U5;

    .line 622
    .line 623
    invoke-virtual {v12}, Lrikka/shizuku/Ay;->a()V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_23
    iget-object v4, v9, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 628
    .line 629
    iget v6, v4, Lrikka/shizuku/YY;->a:F

    .line 630
    .line 631
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    int-to-long v6, v6

    .line 636
    iget v8, v4, Lrikka/shizuku/YY;->b:F

    .line 637
    .line 638
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    int-to-long v8, v8

    .line 643
    shl-long v6, v6, v17

    .line 644
    .line 645
    and-long/2addr v8, v15

    .line 646
    or-long v13, v6, v8

    .line 647
    .line 648
    invoke-virtual {v4}, Lrikka/shizuku/YY;->b()F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-virtual {v4}, Lrikka/shizuku/YY;->a()F

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    int-to-long v8, v6

    .line 661
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    int-to-long v6, v6

    .line 666
    shl-long v8, v8, v17

    .line 667
    .line 668
    and-long/2addr v6, v15

    .line 669
    or-long v15, v8, v6

    .line 670
    .line 671
    iget-wide v6, v4, Lrikka/shizuku/YY;->h:J

    .line 672
    .line 673
    shr-long v6, v6, v17

    .line 674
    .line 675
    long-to-int v4, v6

    .line 676
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    invoke-virtual/range {v12 .. v17}, Lrikka/shizuku/Ay;->h(JJF)V

    .line 681
    .line 682
    .line 683
    :cond_24
    :goto_c
    instance-of v3, v3, Lrikka/shizuku/TR;

    .line 684
    .line 685
    if-eqz v3, :cond_26

    .line 686
    .line 687
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 688
    .line 689
    const/16 v4, 0x21

    .line 690
    .line 691
    if-ge v3, v4, :cond_26

    .line 692
    .line 693
    iget-object v3, v0, Lrikka/shizuku/Cy;->o:Lrikka/shizuku/cQ;

    .line 694
    .line 695
    if-eqz v3, :cond_26

    .line 696
    .line 697
    invoke-virtual {v3}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_25
    move v5, v11

    .line 702
    :cond_26
    :goto_d
    iget v1, v1, Lrikka/shizuku/xY;->k:I

    .line 703
    .line 704
    iput v1, v0, Lrikka/shizuku/Cy;->x:I

    .line 705
    .line 706
    if-nez v2, :cond_27

    .line 707
    .line 708
    if-eqz v5, :cond_28

    .line 709
    .line 710
    :cond_27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 711
    .line 712
    iget-object v2, v0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 713
    .line 714
    const/16 v3, 0x1a

    .line 715
    .line 716
    if-lt v1, v3, :cond_29

    .line 717
    .line 718
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-eqz v1, :cond_28

    .line 723
    .line 724
    invoke-static {v1, v2, v2}, Lrikka/shizuku/Yl;->q(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;)V

    .line 725
    .line 726
    .line 727
    :cond_28
    return-void

    .line 728
    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 729
    .line 730
    .line 731
    return-void
.end method

.method public final e(Lrikka/shizuku/Ux;Lrikka/shizuku/cQ;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cy;->l:Lrikka/shizuku/yy;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 6
    .line 7
    iget-boolean v1, v1, Lrikka/shizuku/Ay;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 12
    .line 13
    invoke-static {v1}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Lrikka/shizuku/yy;->b()Lrikka/shizuku/Ay;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->q:Z

    .line 24
    .line 25
    iput-object p1, p0, Lrikka/shizuku/Cy;->n:Lrikka/shizuku/Ux;

    .line 26
    .line 27
    iput-object p2, p0, Lrikka/shizuku/Cy;->o:Lrikka/shizuku/cQ;

    .line 28
    .line 29
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->A:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->B:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lrikka/shizuku/Cy;->C:Z

    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/Cy;->r:[F

    .line 37
    .line 38
    invoke-static {p1}, Lrikka/shizuku/AL;->d([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/Cy;->s:[F

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lrikka/shizuku/AL;->d([F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-wide p1, Lrikka/shizuku/sc0;->b:J

    .line 49
    .line 50
    iput-wide p1, p0, Lrikka/shizuku/Cy;->y:J

    .line 51
    .line 52
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->D:Z

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    int-to-long p1, p1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long v1, p1, v1

    .line 61
    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, v3

    .line 68
    or-long/2addr p1, v1

    .line 69
    iput-wide p1, p0, Lrikka/shizuku/Cy;->p:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lrikka/shizuku/Cy;->z:Lrikka/shizuku/iG;

    .line 73
    .line 74
    iput v0, p0, Lrikka/shizuku/Cy;->x:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 78
    .line 79
    invoke-static {p1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1
.end method

.method public final f(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->n()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->o()[F

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_1
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-wide p1

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Lrikka/shizuku/AL;->b(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final g(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 2
    .line 3
    iget-wide v1, v0, Lrikka/shizuku/Ay;->t:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-wide p1, v0, Lrikka/shizuku/Ay;->t:J

    .line 12
    .line 13
    iget-wide v1, v0, Lrikka/shizuku/Ay;->u:J

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v3, p1, v3

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v4

    .line 26
    long-to-int p1, p1

    .line 27
    iget-object p2, v0, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 28
    .line 29
    invoke-interface {p2, v3, p1, v1, v2}, Lrikka/shizuku/By;->r(IIJ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    iget-object p2, p0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 35
    .line 36
    const/16 v0, 0x1a

    .line 37
    .line 38
    if-lt p1, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p1, p2, p2}, Lrikka/shizuku/Yl;->q(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lrikka/shizuku/Cy;->y:J

    .line 6
    .line 7
    sget-wide v2, Lrikka/shizuku/sc0;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/sc0;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 16
    .line 17
    iget-wide v0, v0, Lrikka/shizuku/Ay;->u:J

    .line 18
    .line 19
    iget-wide v2, p0, Lrikka/shizuku/Cy;->p:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 28
    .line 29
    iget-wide v1, p0, Lrikka/shizuku/Cy;->y:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Lrikka/shizuku/sc0;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-wide v2, p0, Lrikka/shizuku/Cy;->p:J

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    shr-long/2addr v2, v4

    .line 40
    long-to-int v2, v2

    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    iget-wide v2, p0, Lrikka/shizuku/Cy;->y:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Lrikka/shizuku/sc0;->c(J)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-wide v5, p0, Lrikka/shizuku/Cy;->p:J

    .line 50
    .line 51
    const-wide v7, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v5, v7

    .line 57
    long-to-int v3, v5

    .line 58
    int-to-float v3, v3

    .line 59
    mul-float/2addr v2, v3

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v5, v1

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v1, v1

    .line 70
    shl-long v3, v5, v4

    .line 71
    .line 72
    and-long/2addr v1, v7

    .line 73
    or-long/2addr v1, v3

    .line 74
    iget-wide v3, v0, Lrikka/shizuku/Ay;->v:J

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    iput-wide v1, v0, Lrikka/shizuku/Ay;->v:J

    .line 83
    .line 84
    iget-object v0, v0, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/By;->H(J)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v3, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 90
    .line 91
    iget-object v4, p0, Lrikka/shizuku/Cy;->u:Lrikka/shizuku/Jp;

    .line 92
    .line 93
    iget-object v5, p0, Lrikka/shizuku/Cy;->v:Lrikka/shizuku/XE;

    .line 94
    .line 95
    iget-wide v6, p0, Lrikka/shizuku/Cy;->p:J

    .line 96
    .line 97
    iget-object v8, p0, Lrikka/shizuku/Cy;->E:Lrikka/shizuku/a4;

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lrikka/shizuku/Ay;->f(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;JLrikka/shizuku/Sx;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 108
    .line 109
    iget-object v1, p0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 110
    .line 111
    invoke-virtual {v1, p0, v0}, Lrikka/shizuku/F4;->x(Lrikka/shizuku/nS;Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Cy;->p:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lrikka/shizuku/Cy;->p:J

    .line 10
    .line 11
    iget-boolean p1, p0, Lrikka/shizuku/Cy;->t:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lrikka/shizuku/Cy;->q:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lrikka/shizuku/Cy;->t:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq v0, p2, :cond_0

    .line 28
    .line 29
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Lrikka/shizuku/F4;->x(Lrikka/shizuku/nS;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/Cy;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/Cy;->m:Lrikka/shizuku/F4;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lrikka/shizuku/Cy;->t:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lrikka/shizuku/Cy;->t:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Lrikka/shizuku/F4;->x(Lrikka/shizuku/nS;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->o()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->o()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/AL;->e([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 5
    .line 6
    iget-object v0, v0, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 7
    .line 8
    invoke-interface {v0}, Lrikka/shizuku/By;->y()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lrikka/shizuku/Cy;->D:Z

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/Cy;->w:Lrikka/shizuku/If;

    .line 23
    .line 24
    iget-object v1, v0, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(J)Z
    .locals 22

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v2, p1, v2

    .line 16
    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    iget-object v3, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 25
    .line 26
    iget-boolean v4, v3, Lrikka/shizuku/Ay;->w:Z

    .line 27
    .line 28
    if-eqz v4, :cond_b

    .line 29
    .line 30
    invoke-virtual {v3}, Lrikka/shizuku/Ay;->d()Lrikka/shizuku/iG;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lrikka/shizuku/UR;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Lrikka/shizuku/UR;

    .line 39
    .line 40
    iget-object v3, v3, Lrikka/shizuku/UR;->a:Lrikka/shizuku/KW;

    .line 41
    .line 42
    iget v4, v3, Lrikka/shizuku/KW;->a:F

    .line 43
    .line 44
    cmpg-float v4, v4, v1

    .line 45
    .line 46
    if-gtz v4, :cond_8

    .line 47
    .line 48
    iget v4, v3, Lrikka/shizuku/KW;->c:F

    .line 49
    .line 50
    cmpg-float v1, v1, v4

    .line 51
    .line 52
    if-gez v1, :cond_8

    .line 53
    .line 54
    iget v1, v3, Lrikka/shizuku/KW;->b:F

    .line 55
    .line 56
    cmpg-float v1, v1, v2

    .line 57
    .line 58
    if-gtz v1, :cond_8

    .line 59
    .line 60
    iget v1, v3, Lrikka/shizuku/KW;->d:F

    .line 61
    .line 62
    cmpg-float v1, v2, v1

    .line 63
    .line 64
    if-gez v1, :cond_8

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    instance-of v4, v3, Lrikka/shizuku/VR;

    .line 69
    .line 70
    if-eqz v4, :cond_9

    .line 71
    .line 72
    check-cast v3, Lrikka/shizuku/VR;

    .line 73
    .line 74
    iget-object v3, v3, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 75
    .line 76
    iget v4, v3, Lrikka/shizuku/YY;->a:F

    .line 77
    .line 78
    cmpg-float v5, v1, v4

    .line 79
    .line 80
    if-ltz v5, :cond_8

    .line 81
    .line 82
    iget v5, v3, Lrikka/shizuku/YY;->c:F

    .line 83
    .line 84
    cmpl-float v6, v1, v5

    .line 85
    .line 86
    if-gez v6, :cond_8

    .line 87
    .line 88
    iget v6, v3, Lrikka/shizuku/YY;->b:F

    .line 89
    .line 90
    cmpg-float v7, v2, v6

    .line 91
    .line 92
    if-ltz v7, :cond_8

    .line 93
    .line 94
    iget v7, v3, Lrikka/shizuku/YY;->d:F

    .line 95
    .line 96
    cmpl-float v8, v2, v7

    .line 97
    .line 98
    if-ltz v8, :cond_1

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_1
    iget-wide v8, v3, Lrikka/shizuku/YY;->e:J

    .line 103
    .line 104
    const/16 v10, 0x20

    .line 105
    .line 106
    shr-long v11, v8, v10

    .line 107
    .line 108
    long-to-int v11, v11

    .line 109
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    iget-wide v13, v3, Lrikka/shizuku/YY;->f:J

    .line 114
    .line 115
    move/from16 p1, v10

    .line 116
    .line 117
    move/from16 p2, v11

    .line 118
    .line 119
    shr-long v10, v13, p1

    .line 120
    .line 121
    long-to-int v10, v10

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    add-float/2addr v11, v12

    .line 127
    invoke-virtual {v3}, Lrikka/shizuku/YY;->b()F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    cmpg-float v11, v11, v12

    .line 132
    .line 133
    if-gtz v11, :cond_7

    .line 134
    .line 135
    iget-wide v11, v3, Lrikka/shizuku/YY;->h:J

    .line 136
    .line 137
    move v15, v1

    .line 138
    shr-long v0, v11, p1

    .line 139
    .line 140
    long-to-int v0, v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v16, v0

    .line 146
    .line 147
    move/from16 v17, v1

    .line 148
    .line 149
    iget-wide v0, v3, Lrikka/shizuku/YY;->g:J

    .line 150
    .line 151
    move-wide/from16 v18, v0

    .line 152
    .line 153
    shr-long v0, v18, p1

    .line 154
    .line 155
    long-to-int v0, v0

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-float v1, v1, v17

    .line 161
    .line 162
    invoke-virtual {v3}, Lrikka/shizuku/YY;->b()F

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    cmpg-float v1, v1, v17

    .line 167
    .line 168
    if-gtz v1, :cond_6

    .line 169
    .line 170
    const-wide v20, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long v8, v8, v20

    .line 176
    .line 177
    long-to-int v1, v8

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    and-long v11, v11, v20

    .line 183
    .line 184
    long-to-int v9, v11

    .line 185
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    add-float/2addr v11, v8

    .line 190
    invoke-virtual {v3}, Lrikka/shizuku/YY;->a()F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    cmpg-float v8, v11, v8

    .line 195
    .line 196
    if-gtz v8, :cond_6

    .line 197
    .line 198
    and-long v11, v13, v20

    .line 199
    .line 200
    long-to-int v8, v11

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    and-long v12, v18, v20

    .line 206
    .line 207
    long-to-int v12, v12

    .line 208
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    add-float/2addr v13, v11

    .line 213
    invoke-virtual {v3}, Lrikka/shizuku/YY;->a()F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    cmpg-float v11, v13, v11

    .line 218
    .line 219
    if-gtz v11, :cond_6

    .line 220
    .line 221
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    add-float/2addr v11, v4

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    add-float/2addr v1, v6

    .line 231
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    sub-float v10, v5, v10

    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    add-float/2addr v8, v6

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sub-float/2addr v5, v0

    .line 247
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sub-float v0, v7, v0

    .line 252
    .line 253
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    sub-float/2addr v7, v6

    .line 258
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    add-float/2addr v6, v4

    .line 263
    cmpg-float v4, v15, v11

    .line 264
    .line 265
    if-gez v4, :cond_2

    .line 266
    .line 267
    cmpg-float v4, v2, v1

    .line 268
    .line 269
    if-gez v4, :cond_2

    .line 270
    .line 271
    iget-wide v5, v3, Lrikka/shizuku/YY;->e:J

    .line 272
    .line 273
    move v4, v1

    .line 274
    move v3, v11

    .line 275
    move v1, v15

    .line 276
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->I(FFFFJ)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    goto :goto_2

    .line 281
    :cond_2
    move v1, v15

    .line 282
    cmpg-float v4, v1, v6

    .line 283
    .line 284
    if-gez v4, :cond_3

    .line 285
    .line 286
    cmpl-float v4, v2, v7

    .line 287
    .line 288
    if-lez v4, :cond_3

    .line 289
    .line 290
    move v4, v6

    .line 291
    iget-wide v5, v3, Lrikka/shizuku/YY;->h:J

    .line 292
    .line 293
    move v3, v4

    .line 294
    move v4, v7

    .line 295
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->I(FFFFJ)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    goto :goto_2

    .line 300
    :cond_3
    cmpl-float v4, v1, v10

    .line 301
    .line 302
    if-lez v4, :cond_4

    .line 303
    .line 304
    cmpg-float v4, v2, v8

    .line 305
    .line 306
    if-gez v4, :cond_4

    .line 307
    .line 308
    iget-wide v5, v3, Lrikka/shizuku/YY;->f:J

    .line 309
    .line 310
    move v4, v8

    .line 311
    move v3, v10

    .line 312
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->I(FFFFJ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    goto :goto_2

    .line 317
    :cond_4
    cmpl-float v4, v1, v5

    .line 318
    .line 319
    if-lez v4, :cond_5

    .line 320
    .line 321
    cmpl-float v4, v2, v0

    .line 322
    .line 323
    if-lez v4, :cond_5

    .line 324
    .line 325
    move v4, v5

    .line 326
    iget-wide v5, v3, Lrikka/shizuku/YY;->g:J

    .line 327
    .line 328
    move v3, v4

    .line 329
    move v4, v0

    .line 330
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->I(FFFFJ)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    goto :goto_2

    .line 335
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 336
    goto :goto_2

    .line 337
    :cond_6
    move v1, v15

    .line 338
    :cond_7
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v3}, Lrikka/shizuku/U5;->b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v2, v0}, Lrikka/shizuku/CG;->H(FFLrikka/shizuku/U5;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    goto :goto_2

    .line 350
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 351
    goto :goto_2

    .line 352
    :cond_9
    instance-of v0, v3, Lrikka/shizuku/TR;

    .line 353
    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    check-cast v3, Lrikka/shizuku/TR;

    .line 357
    .line 358
    iget-object v0, v3, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 359
    .line 360
    invoke-static {v1, v2, v0}, Lrikka/shizuku/CG;->H(FFLrikka/shizuku/U5;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    :goto_2
    return v0

    .line 365
    :cond_a
    new-instance v0, Lrikka/shizuku/Gi;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_b
    const/4 v0, 0x1

    .line 372
    return v0
.end method

.method public final n()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cy;->s:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Cy;->s:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lrikka/shizuku/Cy;->B:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget v1, v0, v3

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iput-boolean v3, p0, Lrikka/shizuku/Cy;->B:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lrikka/shizuku/Cy;->o()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v4, p0, Lrikka/shizuku/Cy;->C:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Lrikka/shizuku/XJ;->H([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput v1, v0, v3

    .line 47
    .line 48
    return-object v2
.end method

.method public final o()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/Cy;->A:Z

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/Cy;->r:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lrikka/shizuku/Cy;->k:Lrikka/shizuku/Ay;

    .line 10
    .line 11
    iget-wide v3, v1, Lrikka/shizuku/Ay;->v:J

    .line 12
    .line 13
    const-wide v5, 0x7fffffff7fffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v5, v3

    .line 19
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-wide v3, v0, Lrikka/shizuku/Cy;->p:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Lrikka/shizuku/zL;->W(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lrikka/shizuku/iG;->F(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    :cond_0
    const/16 v5, 0x20

    .line 39
    .line 40
    shr-long v5, v3, v5

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-wide v6, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v6

    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v1, v1, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 59
    .line 60
    invoke-interface {v1}, Lrikka/shizuku/By;->K()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Lrikka/shizuku/By;->p()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Lrikka/shizuku/By;->N()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Lrikka/shizuku/By;->s()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Lrikka/shizuku/By;->G()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Lrikka/shizuku/By;->k()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Lrikka/shizuku/By;->C()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    mul-float v17, v14, v7

    .line 112
    .line 113
    sub-float v13, v13, v17

    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    mul-float v17, v14, v11

    .line 117
    .line 118
    add-float v17, v17, v6

    .line 119
    .line 120
    move v6, v14

    .line 121
    move-wide/from16 v18, v15

    .line 122
    .line 123
    float-to-double v14, v8

    .line 124
    mul-double v14, v14, v18

    .line 125
    .line 126
    move/from16 v16, v6

    .line 127
    .line 128
    move v8, v7

    .line 129
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    double-to-float v6, v6

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    double-to-float v7, v14

    .line 139
    neg-float v14, v6

    .line 140
    mul-float v15, v8, v6

    .line 141
    .line 142
    mul-float/2addr v8, v7

    .line 143
    mul-float v20, v11, v6

    .line 144
    .line 145
    mul-float v21, v11, v7

    .line 146
    .line 147
    mul-float v22, v4, v7

    .line 148
    .line 149
    mul-float v23, v17, v6

    .line 150
    .line 151
    add-float v23, v23, v22

    .line 152
    .line 153
    neg-float v4, v4

    .line 154
    mul-float/2addr v4, v6

    .line 155
    mul-float v17, v17, v7

    .line 156
    .line 157
    add-float v17, v17, v4

    .line 158
    .line 159
    move v6, v3

    .line 160
    float-to-double v3, v9

    .line 161
    mul-double v3, v3, v18

    .line 162
    .line 163
    move-wide/from16 v18, v3

    .line 164
    .line 165
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    double-to-float v3, v3

    .line 170
    move v9, v6

    .line 171
    move v4, v7

    .line 172
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    double-to-float v6, v6

    .line 177
    neg-float v7, v3

    .line 178
    mul-float v18, v7, v4

    .line 179
    .line 180
    mul-float v19, v6, v15

    .line 181
    .line 182
    add-float v19, v19, v18

    .line 183
    .line 184
    mul-float/2addr v4, v6

    .line 185
    mul-float/2addr v15, v3

    .line 186
    add-float/2addr v15, v4

    .line 187
    mul-float v4, v3, v11

    .line 188
    .line 189
    mul-float/2addr v11, v6

    .line 190
    mul-float/2addr v7, v14

    .line 191
    mul-float v18, v6, v8

    .line 192
    .line 193
    add-float v18, v18, v7

    .line 194
    .line 195
    mul-float/2addr v6, v14

    .line 196
    mul-float/2addr v3, v8

    .line 197
    add-float/2addr v3, v6

    .line 198
    mul-float/2addr v15, v10

    .line 199
    mul-float/2addr v4, v10

    .line 200
    mul-float/2addr v3, v10

    .line 201
    mul-float v19, v19, v1

    .line 202
    .line 203
    mul-float/2addr v11, v1

    .line 204
    mul-float v18, v18, v1

    .line 205
    .line 206
    mul-float v20, v20, v16

    .line 207
    .line 208
    mul-float v12, v12, v16

    .line 209
    .line 210
    mul-float v21, v21, v16

    .line 211
    .line 212
    array-length v1, v2

    .line 213
    const/16 v6, 0x10

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    if-ge v1, v6, :cond_1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    aput v15, v2, v7

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    aput v4, v2, v1

    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    aput v3, v2, v1

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    const/4 v6, 0x0

    .line 229
    aput v6, v2, v1

    .line 230
    .line 231
    const/4 v1, 0x4

    .line 232
    aput v19, v2, v1

    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    aput v11, v2, v1

    .line 236
    .line 237
    const/4 v1, 0x6

    .line 238
    aput v18, v2, v1

    .line 239
    .line 240
    const/4 v1, 0x7

    .line 241
    aput v6, v2, v1

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    aput v20, v2, v1

    .line 246
    .line 247
    const/16 v1, 0x9

    .line 248
    .line 249
    aput v12, v2, v1

    .line 250
    .line 251
    const/16 v1, 0xa

    .line 252
    .line 253
    aput v21, v2, v1

    .line 254
    .line 255
    const/16 v1, 0xb

    .line 256
    .line 257
    aput v6, v2, v1

    .line 258
    .line 259
    neg-float v1, v5

    .line 260
    mul-float/2addr v15, v1

    .line 261
    mul-float v6, v9, v19

    .line 262
    .line 263
    sub-float/2addr v15, v6

    .line 264
    add-float v15, v15, v23

    .line 265
    .line 266
    add-float/2addr v15, v5

    .line 267
    const/16 v5, 0xc

    .line 268
    .line 269
    aput v15, v2, v5

    .line 270
    .line 271
    mul-float/2addr v4, v1

    .line 272
    mul-float v5, v9, v11

    .line 273
    .line 274
    sub-float/2addr v4, v5

    .line 275
    add-float/2addr v4, v13

    .line 276
    add-float/2addr v4, v9

    .line 277
    const/16 v5, 0xd

    .line 278
    .line 279
    aput v4, v2, v5

    .line 280
    .line 281
    mul-float/2addr v1, v3

    .line 282
    mul-float v3, v9, v18

    .line 283
    .line 284
    sub-float/2addr v1, v3

    .line 285
    add-float v1, v1, v17

    .line 286
    .line 287
    const/16 v3, 0xe

    .line 288
    .line 289
    aput v1, v2, v3

    .line 290
    .line 291
    const/16 v1, 0xf

    .line 292
    .line 293
    aput v16, v2, v1

    .line 294
    .line 295
    :goto_0
    iput-boolean v7, v0, Lrikka/shizuku/Cy;->A:Z

    .line 296
    .line 297
    invoke-static {v2}, Lrikka/shizuku/dH;->C([F)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput-boolean v1, v0, Lrikka/shizuku/Cy;->C:Z

    .line 302
    .line 303
    :cond_2
    return-object v2
.end method
