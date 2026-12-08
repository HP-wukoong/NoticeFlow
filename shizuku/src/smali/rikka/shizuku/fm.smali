.class public final Lrikka/shizuku/fm;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:Lrikka/shizuku/IQ;

.field public final synthetic B:Lrikka/shizuku/Jp;

.field public final synthetic l:Lrikka/shizuku/aH;

.field public final synthetic m:Lrikka/shizuku/jb0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lrikka/shizuku/ia0;

.field public final synthetic q:Lrikka/shizuku/ya0;

.field public final synthetic r:Lrikka/shizuku/Fc0;

.field public final synthetic s:Lrikka/shizuku/wM;

.field public final synthetic t:Lrikka/shizuku/wM;

.field public final synthetic u:Lrikka/shizuku/wM;

.field public final synthetic v:Lrikka/shizuku/wM;

.field public final synthetic w:Lrikka/shizuku/we;

.field public final synthetic x:Lrikka/shizuku/sa0;

.field public final synthetic y:Z

.field public final synthetic z:Lrikka/shizuku/NE;


# direct methods
.method public constructor <init>(Lrikka/shizuku/aH;Lrikka/shizuku/jb0;IILrikka/shizuku/ia0;Lrikka/shizuku/ya0;Lrikka/shizuku/Fc0;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/we;Lrikka/shizuku/sa0;ZLrikka/shizuku/Sx;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/fm;->l:Lrikka/shizuku/aH;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/fm;->m:Lrikka/shizuku/jb0;

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/fm;->n:I

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/fm;->o:I

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/fm;->p:Lrikka/shizuku/ia0;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/fm;->q:Lrikka/shizuku/ya0;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/fm;->r:Lrikka/shizuku/Fc0;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/fm;->s:Lrikka/shizuku/wM;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/fm;->t:Lrikka/shizuku/wM;

    .line 18
    .line 19
    iput-object p10, p0, Lrikka/shizuku/fm;->u:Lrikka/shizuku/wM;

    .line 20
    .line 21
    iput-object p11, p0, Lrikka/shizuku/fm;->v:Lrikka/shizuku/wM;

    .line 22
    .line 23
    iput-object p12, p0, Lrikka/shizuku/fm;->w:Lrikka/shizuku/we;

    .line 24
    .line 25
    iput-object p13, p0, Lrikka/shizuku/fm;->x:Lrikka/shizuku/sa0;

    .line 26
    .line 27
    iput-boolean p14, p0, Lrikka/shizuku/fm;->y:Z

    .line 28
    .line 29
    move-object p1, p15

    .line 30
    check-cast p1, Lrikka/shizuku/NE;

    .line 31
    .line 32
    iput-object p1, p0, Lrikka/shizuku/fm;->z:Lrikka/shizuku/NE;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lrikka/shizuku/fm;->A:Lrikka/shizuku/IQ;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lrikka/shizuku/fm;->B:Lrikka/shizuku/Jp;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 32
    .line 33
    iget-object v8, v0, Lrikka/shizuku/fm;->l:Lrikka/shizuku/aH;

    .line 34
    .line 35
    iget-object v3, v8, Lrikka/shizuku/aH;->g:Lrikka/shizuku/QS;

    .line 36
    .line 37
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lrikka/shizuku/cr;

    .line 42
    .line 43
    iget v3, v3, Lrikka/shizuku/cr;->k:F

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lrikka/shizuku/nz;

    .line 51
    .line 52
    iget v5, v0, Lrikka/shizuku/fm;->n:I

    .line 53
    .line 54
    iget v6, v0, Lrikka/shizuku/fm;->o:I

    .line 55
    .line 56
    iget-object v7, v0, Lrikka/shizuku/fm;->m:Lrikka/shizuku/jb0;

    .line 57
    .line 58
    invoke-direct {v3, v5, v6, v7}, Lrikka/shizuku/nz;-><init>(IILrikka/shizuku/jb0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 76
    .line 77
    if-ne v5, v3, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v5, Lrikka/shizuku/H;

    .line 80
    .line 81
    const/16 v3, 0xd

    .line 82
    .line 83
    invoke-direct {v5, v3, v8}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v5, Lrikka/shizuku/Qx;

    .line 90
    .line 91
    iget-object v3, v0, Lrikka/shizuku/fm;->p:Lrikka/shizuku/ia0;

    .line 92
    .line 93
    iget-object v6, v3, Lrikka/shizuku/ia0;->f:Lrikka/shizuku/QS;

    .line 94
    .line 95
    invoke-virtual {v6}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lrikka/shizuku/PR;

    .line 100
    .line 101
    iget-object v11, v0, Lrikka/shizuku/fm;->q:Lrikka/shizuku/ya0;

    .line 102
    .line 103
    sget v9, Lrikka/shizuku/cb0;->c:I

    .line 104
    .line 105
    iget-wide v9, v11, Lrikka/shizuku/ya0;->b:J

    .line 106
    .line 107
    const/16 v12, 0x20

    .line 108
    .line 109
    shr-long v13, v9, v12

    .line 110
    .line 111
    long-to-int v13, v13

    .line 112
    iget-wide v14, v3, Lrikka/shizuku/ia0;->e:J

    .line 113
    .line 114
    move-object/from16 p2, v5

    .line 115
    .line 116
    shr-long v4, v14, v12

    .line 117
    .line 118
    long-to-int v4, v4

    .line 119
    if-eq v13, v4, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-wide v4, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long v12, v9, v4

    .line 128
    .line 129
    long-to-int v13, v12

    .line 130
    and-long/2addr v4, v14

    .line 131
    long-to-int v4, v4

    .line 132
    if-eq v13, v4, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v9, v10}, Lrikka/shizuku/cb0;->e(J)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    :goto_1
    iput-wide v9, v3, Lrikka/shizuku/ia0;->e:J

    .line 140
    .line 141
    iget-object v4, v11, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 142
    .line 143
    iget-object v5, v0, Lrikka/shizuku/fm;->r:Lrikka/shizuku/Fc0;

    .line 144
    .line 145
    invoke-static {v5, v4}, Lrikka/shizuku/F40;->q(Lrikka/shizuku/Fc0;Lrikka/shizuku/S7;)Lrikka/shizuku/tc0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    if-ne v5, v6, :cond_5

    .line 157
    .line 158
    new-instance v5, Lrikka/shizuku/QA;

    .line 159
    .line 160
    move-object/from16 v6, p2

    .line 161
    .line 162
    invoke-direct {v5, v3, v13, v4, v6}, Lrikka/shizuku/QA;-><init>(Lrikka/shizuku/ia0;ILrikka/shizuku/tc0;Lrikka/shizuku/Qx;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    new-instance v1, Lrikka/shizuku/Gi;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_6
    move-object/from16 v6, p2

    .line 173
    .line 174
    new-instance v5, Lrikka/shizuku/Sf0;

    .line 175
    .line 176
    invoke-direct {v5, v3, v13, v4, v6}, Lrikka/shizuku/Sf0;-><init>(Lrikka/shizuku/ia0;ILrikka/shizuku/tc0;Lrikka/shizuku/Qx;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-static {v2}, Lrikka/shizuku/qo;->q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v2, v5}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, v0, Lrikka/shizuku/fm;->s:Lrikka/shizuku/wM;

    .line 188
    .line 189
    invoke-interface {v2, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, v0, Lrikka/shizuku/fm;->t:Lrikka/shizuku/wM;

    .line 194
    .line 195
    invoke-interface {v2, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v3, Lrikka/shizuku/Y6;

    .line 200
    .line 201
    const/4 v4, 0x6

    .line 202
    invoke-direct {v3, v4, v7}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v0, Lrikka/shizuku/fm;->u:Lrikka/shizuku/wM;

    .line 210
    .line 211
    invoke-interface {v2, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v0, Lrikka/shizuku/fm;->v:Lrikka/shizuku/wM;

    .line 216
    .line 217
    invoke-interface {v2, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v0, Lrikka/shizuku/fm;->w:Lrikka/shizuku/we;

    .line 222
    .line 223
    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/we;)Lrikka/shizuku/wM;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v6, Lrikka/shizuku/em;

    .line 228
    .line 229
    iget-object v7, v0, Lrikka/shizuku/fm;->x:Lrikka/shizuku/sa0;

    .line 230
    .line 231
    iget-object v10, v0, Lrikka/shizuku/fm;->z:Lrikka/shizuku/NE;

    .line 232
    .line 233
    iget-object v13, v0, Lrikka/shizuku/fm;->B:Lrikka/shizuku/Jp;

    .line 234
    .line 235
    iget v14, v0, Lrikka/shizuku/fm;->o:I

    .line 236
    .line 237
    iget-boolean v9, v0, Lrikka/shizuku/fm;->y:Z

    .line 238
    .line 239
    iget-object v12, v0, Lrikka/shizuku/fm;->A:Lrikka/shizuku/IQ;

    .line 240
    .line 241
    invoke-direct/range {v6 .. v14}, Lrikka/shizuku/em;-><init>(Lrikka/shizuku/sa0;Lrikka/shizuku/aH;ZLrikka/shizuku/Sx;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;I)V

    .line 242
    .line 243
    .line 244
    const v3, -0x45e26f0b

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v6, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/16 v4, 0x30

    .line 252
    .line 253
    invoke-static {v2, v3, v1, v4}, Lrikka/shizuku/eG;->k(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 258
    .line 259
    .line 260
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 261
    .line 262
    return-object v1
.end method
