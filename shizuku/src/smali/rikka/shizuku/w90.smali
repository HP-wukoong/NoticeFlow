.class public final Lrikka/shizuku/w90;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/x90;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/x90;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/w90;->l:I

    iput-object p1, p0, Lrikka/shizuku/w90;->m:Lrikka/shizuku/x90;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/w90;->l:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lrikka/shizuku/w90;->m:Lrikka/shizuku/x90;

    .line 17
    .line 18
    iget-object v3, v2, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v2, Lrikka/shizuku/x90;->K:Lrikka/shizuku/Sx;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, v2, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v1, v3, Lrikka/shizuku/v90;->c:Z

    .line 38
    .line 39
    :goto_0
    invoke-static {v2}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v3, p1

    .line 52
    .line 53
    check-cast v3, Lrikka/shizuku/S7;

    .line 54
    .line 55
    iget-object v1, v0, Lrikka/shizuku/w90;->m:Lrikka/shizuku/x90;

    .line 56
    .line 57
    iget-object v2, v1, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 58
    .line 59
    sget-object v10, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v4, v2, Lrikka/shizuku/v90;->b:Lrikka/shizuku/S7;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iput-object v3, v2, Lrikka/shizuku/v90;->b:Lrikka/shizuku/S7;

    .line 73
    .line 74
    iget-object v2, v2, Lrikka/shizuku/v90;->d:Lrikka/shizuku/yN;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v4, v1, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 79
    .line 80
    iget-object v5, v1, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 81
    .line 82
    iget v6, v1, Lrikka/shizuku/x90;->C:I

    .line 83
    .line 84
    iget-boolean v7, v1, Lrikka/shizuku/x90;->D:Z

    .line 85
    .line 86
    iget v8, v1, Lrikka/shizuku/x90;->E:I

    .line 87
    .line 88
    iget v9, v1, Lrikka/shizuku/x90;->F:I

    .line 89
    .line 90
    iput-object v3, v2, Lrikka/shizuku/yN;->a:Lrikka/shizuku/S7;

    .line 91
    .line 92
    iget-object v3, v2, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lrikka/shizuku/jb0;->c(Lrikka/shizuku/jb0;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-object v4, v2, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    const/4 v11, 0x0

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    iput-object v11, v2, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 105
    .line 106
    iput-object v11, v2, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 107
    .line 108
    iput v4, v2, Lrikka/shizuku/yN;->p:I

    .line 109
    .line 110
    iput v4, v2, Lrikka/shizuku/yN;->o:I

    .line 111
    .line 112
    :cond_4
    iput-object v5, v2, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 113
    .line 114
    iput v6, v2, Lrikka/shizuku/yN;->c:I

    .line 115
    .line 116
    iput-boolean v7, v2, Lrikka/shizuku/yN;->d:Z

    .line 117
    .line 118
    iput v8, v2, Lrikka/shizuku/yN;->e:I

    .line 119
    .line 120
    iput v9, v2, Lrikka/shizuku/yN;->f:I

    .line 121
    .line 122
    iput-object v10, v2, Lrikka/shizuku/yN;->g:Ljava/util/List;

    .line 123
    .line 124
    iput-object v11, v2, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 125
    .line 126
    iput-object v11, v2, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 127
    .line 128
    iput v4, v2, Lrikka/shizuku/yN;->p:I

    .line 129
    .line 130
    iput v4, v2, Lrikka/shizuku/yN;->o:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    new-instance v11, Lrikka/shizuku/v90;

    .line 134
    .line 135
    iget-object v2, v1, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 136
    .line 137
    invoke-direct {v11, v2, v3}, Lrikka/shizuku/v90;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/S7;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lrikka/shizuku/yN;

    .line 141
    .line 142
    iget-object v4, v1, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 143
    .line 144
    iget-object v5, v1, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 145
    .line 146
    iget v6, v1, Lrikka/shizuku/x90;->C:I

    .line 147
    .line 148
    iget-boolean v7, v1, Lrikka/shizuku/x90;->D:Z

    .line 149
    .line 150
    iget v8, v1, Lrikka/shizuku/x90;->E:I

    .line 151
    .line 152
    iget v9, v1, Lrikka/shizuku/x90;->F:I

    .line 153
    .line 154
    invoke-direct/range {v2 .. v10}, Lrikka/shizuku/yN;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;IZIILjava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lrikka/shizuku/x90;->M0()Lrikka/shizuku/yN;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lrikka/shizuku/yN;->c(Lrikka/shizuku/Jp;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v11, Lrikka/shizuku/v90;->d:Lrikka/shizuku/yN;

    .line 167
    .line 168
    iput-object v11, v1, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 169
    .line 170
    :cond_6
    :goto_2
    invoke-static {v1}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_1
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Ljava/util/List;

    .line 185
    .line 186
    iget-object v2, v0, Lrikka/shizuku/w90;->m:Lrikka/shizuku/x90;

    .line 187
    .line 188
    invoke-virtual {v2}, Lrikka/shizuku/x90;->M0()Lrikka/shizuku/yN;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v3, v3, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    new-instance v4, Lrikka/shizuku/Qa0;

    .line 197
    .line 198
    iget-object v5, v3, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 199
    .line 200
    iget-object v6, v5, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 201
    .line 202
    iget-object v7, v2, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 203
    .line 204
    iget-object v2, v2, Lrikka/shizuku/x90;->J:Lrikka/shizuku/Kh;

    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-interface {v2}, Lrikka/shizuku/Kh;->a()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    sget-wide v8, Lrikka/shizuku/Dh;->g:J

    .line 214
    .line 215
    :goto_3
    const-wide/16 v17, 0x0

    .line 216
    .line 217
    const v19, 0xfffffe

    .line 218
    .line 219
    .line 220
    const-wide/16 v10, 0x0

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    invoke-static/range {v7 .. v19}, Lrikka/shizuku/jb0;->e(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JIJI)Lrikka/shizuku/jb0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v13, v5, Lrikka/shizuku/Qa0;->i:Lrikka/shizuku/qw;

    .line 233
    .line 234
    iget-wide v14, v5, Lrikka/shizuku/Qa0;->j:J

    .line 235
    .line 236
    iget-object v7, v5, Lrikka/shizuku/Qa0;->c:Ljava/util/List;

    .line 237
    .line 238
    iget v8, v5, Lrikka/shizuku/Qa0;->d:I

    .line 239
    .line 240
    iget-boolean v9, v5, Lrikka/shizuku/Qa0;->e:Z

    .line 241
    .line 242
    iget v10, v5, Lrikka/shizuku/Qa0;->f:I

    .line 243
    .line 244
    iget-object v11, v5, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 245
    .line 246
    iget-object v12, v5, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 247
    .line 248
    move-object v5, v6

    .line 249
    move-object v6, v2

    .line 250
    invoke-direct/range {v4 .. v15}, Lrikka/shizuku/Qa0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;IZILrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/qw;J)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lrikka/shizuku/Ra0;

    .line 254
    .line 255
    iget-object v5, v3, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 256
    .line 257
    iget-wide v6, v3, Lrikka/shizuku/Ra0;->c:J

    .line 258
    .line 259
    invoke-direct {v2, v4, v5, v6, v7}, Lrikka/shizuku/Ra0;-><init>(Lrikka/shizuku/Qa0;Lrikka/shizuku/wN;J)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    const/4 v2, 0x0

    .line 267
    :goto_4
    if-eqz v2, :cond_9

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    const/4 v1, 0x0

    .line 272
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
