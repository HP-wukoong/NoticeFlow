.class public final Lrikka/shizuku/v1;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lrikka/shizuku/Hm;

.field public final synthetic o:Lrikka/shizuku/Sx;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/v1;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/v1;->m:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/v1;->n:Lrikka/shizuku/Hm;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/v1;->o:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/v1;->p:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/v1;->q:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/v1;->r:Lrikka/shizuku/fO;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/v1;->s:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/v1;->t:Lrikka/shizuku/fO;

    .line 18
    .line 19
    iput-object p10, p0, Lrikka/shizuku/v1;->u:Lrikka/shizuku/NS;

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/IF;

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
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Lrikka/shizuku/ak;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v3, v5, :cond_4

    .line 65
    .line 66
    move v3, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v4, v6

    .line 70
    invoke-virtual {v9, v4, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Lrikka/shizuku/v1;->l:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v13, v2

    .line 83
    check-cast v13, Lrikka/shizuku/z1;

    .line 84
    .line 85
    const v2, -0x2f59b48d    # -2.23197E10f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 92
    .line 93
    sget-object v3, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v1, v0, Lrikka/shizuku/v1;->p:Lrikka/shizuku/fO;

    .line 100
    .line 101
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v13, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-object v1, v0, Lrikka/shizuku/v1;->q:Lrikka/shizuku/fO;

    .line 118
    .line 119
    invoke-static {v1}, Lrikka/shizuku/zL;->b(Lrikka/shizuku/fO;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v1, v0, Lrikka/shizuku/v1;->r:Lrikka/shizuku/fO;

    .line 126
    .line 127
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/util/Set;

    .line 132
    .line 133
    iget-object v2, v13, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    const/4 v6, 0x0

    .line 147
    :goto_4
    iget-object v1, v0, Lrikka/shizuku/v1;->s:Lrikka/shizuku/fO;

    .line 148
    .line 149
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const v1, -0x48fade91

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lrikka/shizuku/v1;->m:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v2, v0, Lrikka/shizuku/v1;->n:Lrikka/shizuku/Hm;

    .line 172
    .line 173
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    or-int/2addr v1, v2

    .line 178
    iget-object v2, v0, Lrikka/shizuku/v1;->o:Lrikka/shizuku/Sx;

    .line 179
    .line 180
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    or-int/2addr v1, v2

    .line 185
    invoke-virtual {v9, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    or-int/2addr v1, v2

    .line 190
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 197
    .line 198
    if-ne v2, v1, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v12, Lrikka/shizuku/l1;

    .line 201
    .line 202
    iget-object v1, v0, Lrikka/shizuku/v1;->r:Lrikka/shizuku/fO;

    .line 203
    .line 204
    iget-object v2, v0, Lrikka/shizuku/v1;->u:Lrikka/shizuku/NS;

    .line 205
    .line 206
    iget-object v14, v0, Lrikka/shizuku/v1;->m:Landroid/content/Context;

    .line 207
    .line 208
    iget-object v15, v0, Lrikka/shizuku/v1;->n:Lrikka/shizuku/Hm;

    .line 209
    .line 210
    iget-object v4, v0, Lrikka/shizuku/v1;->s:Lrikka/shizuku/fO;

    .line 211
    .line 212
    iget-object v8, v0, Lrikka/shizuku/v1;->t:Lrikka/shizuku/fO;

    .line 213
    .line 214
    iget-object v10, v0, Lrikka/shizuku/v1;->p:Lrikka/shizuku/fO;

    .line 215
    .line 216
    iget-object v11, v0, Lrikka/shizuku/v1;->o:Lrikka/shizuku/Sx;

    .line 217
    .line 218
    move-object/from16 v21, v1

    .line 219
    .line 220
    iget-object v1, v0, Lrikka/shizuku/v1;->q:Lrikka/shizuku/fO;

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    move-object/from16 v22, v2

    .line 225
    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    move-object/from16 v17, v8

    .line 229
    .line 230
    move-object/from16 v18, v10

    .line 231
    .line 232
    move-object/from16 v19, v11

    .line 233
    .line 234
    invoke-direct/range {v12 .. v22}, Lrikka/shizuku/l1;-><init>(Lrikka/shizuku/z1;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v2, v12

    .line 241
    :cond_7
    move-object v8, v2

    .line 242
    check-cast v8, Lrikka/shizuku/Sx;

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object v4, v13

    .line 250
    invoke-static/range {v3 .. v10}, Lrikka/shizuku/zL;->c(Lrikka/shizuku/wM;Lrikka/shizuku/z1;ZZZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 258
    .line 259
    .line 260
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 261
    .line 262
    return-object v1
.end method
