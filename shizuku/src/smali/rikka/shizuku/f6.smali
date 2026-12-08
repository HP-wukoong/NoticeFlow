.class public final Lrikka/shizuku/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/HL;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/f6;->a:I

    iput-object p2, p0, Lrikka/shizuku/f6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/f6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lrikka/shizuku/f6;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_0
    if-ge v6, v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    move-object v8, v7

    .line 33
    check-cast v8, Lrikka/shizuku/CL;

    .line 34
    .line 35
    invoke-interface {v8}, Lrikka/shizuku/CL;->C()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    instance-of v8, v8, Lrikka/shizuku/db0;

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v4, v0, Lrikka/shizuku/f6;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lrikka/shizuku/Qx;

    .line 52
    .line 53
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_1
    if-ge v9, v8, :cond_4

    .line 76
    .line 77
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lrikka/shizuku/KW;

    .line 82
    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    new-instance v11, Lrikka/shizuku/BS;

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lrikka/shizuku/CL;

    .line 92
    .line 93
    iget v13, v10, Lrikka/shizuku/KW;->c:F

    .line 94
    .line 95
    iget v14, v10, Lrikka/shizuku/KW;->a:F

    .line 96
    .line 97
    sub-float/2addr v13, v14

    .line 98
    float-to-double v5, v13

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    double-to-float v5, v5

    .line 104
    float-to-int v5, v5

    .line 105
    iget v6, v10, Lrikka/shizuku/KW;->d:F

    .line 106
    .line 107
    iget v10, v10, Lrikka/shizuku/KW;->b:F

    .line 108
    .line 109
    sub-float/2addr v6, v10

    .line 110
    move-object v13, v3

    .line 111
    move-object v15, v4

    .line 112
    float-to-double v3, v6

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    double-to-float v3, v3

    .line 118
    float-to-int v3, v3

    .line 119
    const/4 v4, 0x5

    .line 120
    invoke-static {v5, v3, v4}, Lrikka/shizuku/Rk;->b(III)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-interface {v12, v3, v4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    move v6, v8

    .line 137
    move v10, v9

    .line 138
    int-to-long v8, v4

    .line 139
    const/16 v4, 0x20

    .line 140
    .line 141
    shl-long/2addr v8, v4

    .line 142
    int-to-long v4, v5

    .line 143
    const-wide v16, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v4, v4, v16

    .line 149
    .line 150
    or-long/2addr v4, v8

    .line 151
    new-instance v8, Lrikka/shizuku/UC;

    .line 152
    .line 153
    invoke-direct {v8, v4, v5}, Lrikka/shizuku/UC;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v11, v3, v8}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move-object v13, v3

    .line 161
    move-object v15, v4

    .line 162
    move v6, v8

    .line 163
    move v10, v9

    .line 164
    const/4 v11, 0x0

    .line 165
    :goto_2
    if-eqz v11, :cond_3

    .line 166
    .line 167
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_3
    add-int/lit8 v9, v10, 0x1

    .line 171
    .line 172
    move v8, v6

    .line 173
    move-object v3, v13

    .line 174
    move-object v4, v15

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object v6, v7

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v6, 0x0

    .line 179
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/4 v5, 0x0

    .line 193
    :goto_4
    if-ge v5, v4, :cond_7

    .line 194
    .line 195
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object v8, v7

    .line 200
    check-cast v8, Lrikka/shizuku/CL;

    .line 201
    .line 202
    invoke-interface {v8}, Lrikka/shizuku/CL;->C()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    instance-of v8, v8, Lrikka/shizuku/db0;

    .line 207
    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    iget-object v2, v0, Lrikka/shizuku/f6;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lrikka/shizuku/Qx;

    .line 219
    .line 220
    invoke-static {v3, v2}, Lrikka/shizuku/W4;->f(Ljava/util/List;Lrikka/shizuku/Qx;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static/range {p3 .. p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static/range {p3 .. p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    new-instance v5, Lrikka/shizuku/AW;

    .line 233
    .line 234
    const/16 v7, 0xe

    .line 235
    .line 236
    invoke-direct {v5, v7, v6, v2}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 240
    .line 241
    invoke-interface {v1, v3, v4, v2, v5}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    return-object v1

    .line 246
    :pswitch_0
    iget-object v2, v0, Lrikka/shizuku/f6;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lrikka/shizuku/MU;

    .line 249
    .line 250
    iget-object v3, v0, Lrikka/shizuku/f6;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lrikka/shizuku/XE;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lrikka/shizuku/MU;->setParentLayoutDirection(Lrikka/shizuku/XE;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lrikka/shizuku/s4;->r:Lrikka/shizuku/s4;

    .line 258
    .line 259
    sget-object v3, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-interface {v1, v4, v4, v3, v2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
