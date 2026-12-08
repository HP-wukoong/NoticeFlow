.class public final Lrikka/shizuku/sC;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;


# instance fields
.field public A:Lrikka/shizuku/Ay;

.field public final B:Lrikka/shizuku/N5;

.field public C:Lrikka/shizuku/U5;

.field public D:F

.field public y:Lrikka/shizuku/P30;

.field public z:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/P30;Lrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/sC;->y:Lrikka/shizuku/P30;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/sC;->z:Lrikka/shizuku/Qx;

    .line 7
    .line 8
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrikka/shizuku/sC;->B:Lrikka/shizuku/N5;

    .line 13
    .line 14
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    iput p1, p0, Lrikka/shizuku/sC;->D:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D0()V
    .locals 4

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->N(Lrikka/shizuku/vM;)Lrikka/shizuku/yy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lrikka/shizuku/yy;->b()Lrikka/shizuku/Ay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 10
    .line 11
    invoke-interface {v1}, Lrikka/shizuku/By;->M()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v3}, Lrikka/shizuku/By;->f(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v0, p0, Lrikka/shizuku/sC;->A:Lrikka/shizuku/Ay;

    .line 23
    .line 24
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->N(Lrikka/shizuku/vM;)Lrikka/shizuku/yy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/sC;->A:Lrikka/shizuku/Ay;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lrikka/shizuku/yy;->a(Lrikka/shizuku/Ay;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrikka/shizuku/sC;->A:Lrikka/shizuku/Ay;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Lrikka/shizuku/pF;->a()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    if-lt v0, v1, :cond_7

    .line 13
    .line 14
    iget-object v0, v3, Lrikka/shizuku/sC;->z:Lrikka/shizuku/Qx;

    .line 15
    .line 16
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrikka/shizuku/pC;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v7, v3, Lrikka/shizuku/sC;->A:Lrikka/shizuku/Ay;

    .line 27
    .line 28
    if-eqz v7, :cond_7

    .line 29
    .line 30
    iget-object v8, v6, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 31
    .line 32
    invoke-interface {v8}, Lrikka/shizuku/Rr;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v6}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, v0, Lrikka/shizuku/pC;->a:F

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Lrikka/shizuku/pF;->R(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-wide v9, v0, Lrikka/shizuku/pC;->b:J

    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    shr-long v12, v9, v11

    .line 51
    .line 52
    long-to-int v12, v12

    .line 53
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual {v6, v12}, Lrikka/shizuku/pF;->R(F)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const-wide v13, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v9, v13

    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v6, v9}, Lrikka/shizuku/pF;->R(F)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iget-object v10, v3, Lrikka/shizuku/sC;->y:Lrikka/shizuku/P30;

    .line 77
    .line 78
    iget-object v10, v10, Lrikka/shizuku/P30;->g:Lrikka/shizuku/O30;

    .line 79
    .line 80
    invoke-virtual {v10, v1, v2, v4, v6}, Lrikka/shizuku/O30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v2, v1, Lrikka/shizuku/VR;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v2, v3, Lrikka/shizuku/sC;->C:Lrikka/shizuku/U5;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v3, Lrikka/shizuku/sC;->C:Lrikka/shizuku/U5;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v2, v4

    .line 101
    :cond_2
    :goto_0
    iget-object v10, v3, Lrikka/shizuku/sC;->B:Lrikka/shizuku/N5;

    .line 102
    .line 103
    move v15, v11

    .line 104
    move/from16 v16, v12

    .line 105
    .line 106
    iget-wide v11, v0, Lrikka/shizuku/pC;->c:J

    .line 107
    .line 108
    invoke-virtual {v10, v11, v12}, Lrikka/shizuku/N5;->f(J)V

    .line 109
    .line 110
    .line 111
    iget v10, v0, Lrikka/shizuku/pC;->d:F

    .line 112
    .line 113
    invoke-virtual {v7, v10}, Lrikka/shizuku/Ay;->g(F)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v7, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 117
    .line 118
    invoke-interface {v10}, Lrikka/shizuku/By;->c()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    iget v0, v0, Lrikka/shizuku/pC;->e:I

    .line 123
    .line 124
    if-ne v11, v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-interface {v10, v0}, Lrikka/shizuku/By;->E(I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget v0, v3, Lrikka/shizuku/sC;->D:F

    .line 131
    .line 132
    cmpg-float v0, v0, v5

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v0, 0x0

    .line 138
    cmpl-float v0, v5, v0

    .line 139
    .line 140
    if-lez v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Lrikka/shizuku/yd;

    .line 143
    .line 144
    const/4 v11, 0x3

    .line 145
    invoke-direct {v0, v4, v5, v5, v11}, Lrikka/shizuku/yd;-><init>(Lrikka/shizuku/C;FFI)V

    .line 146
    .line 147
    .line 148
    move-object v4, v0

    .line 149
    :cond_5
    invoke-interface {v10}, Lrikka/shizuku/By;->q()Lrikka/shizuku/C;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    invoke-interface {v10, v4}, Lrikka/shizuku/By;->m(Lrikka/shizuku/C;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iput v5, v3, Lrikka/shizuku/sC;->D:F

    .line 163
    .line 164
    :goto_2
    new-instance v0, Lrikka/shizuku/rC;

    .line 165
    .line 166
    move v5, v9

    .line 167
    move/from16 v4, v16

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/rC;-><init>(Lrikka/shizuku/iG;Lrikka/shizuku/U5;Lrikka/shizuku/sC;FF)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8}, Lrikka/shizuku/Rr;->e()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    shr-long v9, v3, v15

    .line 177
    .line 178
    long-to-int v5, v9

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    float-to-int v5, v5

    .line 184
    and-long/2addr v3, v13

    .line 185
    long-to-int v3, v3

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    float-to-int v3, v3

    .line 191
    int-to-long v4, v5

    .line 192
    shl-long/2addr v4, v15

    .line 193
    int-to-long v9, v3

    .line 194
    and-long/2addr v9, v13

    .line 195
    or-long v3, v4, v9

    .line 196
    .line 197
    invoke-virtual {v6, v3, v4, v0, v7}, Lrikka/shizuku/pF;->Q(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v8, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 201
    .line 202
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Lrikka/shizuku/Gf;->g()V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2}, Lrikka/shizuku/CG;->o(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/U5;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Lrikka/shizuku/Gf;->a()V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_3
    return-void
.end method
