.class public final Lrikka/shizuku/sA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/sA;->k:I

    iput p1, p0, Lrikka/shizuku/sA;->l:I

    iput p2, p0, Lrikka/shizuku/sA;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/sA;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/Zh;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit8 v1, v1, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/KP;->b:Ljava/util/List;

    .line 42
    .line 43
    iget v2, v0, Lrikka/shizuku/sA;->l:I

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v7, v2}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 61
    .line 62
    const/16 v3, 0x18

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v8, 0x1b0

    .line 70
    .line 71
    const/16 v9, 0x8

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lrikka/shizuku/sA;->m:I

    .line 80
    .line 81
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lrikka/shizuku/ie0;

    .line 92
    .line 93
    iget-object v1, v1, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 94
    .line 95
    const/16 v22, 0xc30

    .line 96
    .line 97
    const v23, 0xd7fe

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    move-object/from16 v20, v7

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    const/4 v15, 0x2

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    move-object/from16 v19, v1

    .line 124
    .line 125
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lrikka/shizuku/gZ;

    .line 134
    .line 135
    move-object/from16 v5, p2

    .line 136
    .line 137
    check-cast v5, Lrikka/shizuku/ak;

    .line 138
    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    and-int/lit8 v3, v2, 0x6

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    const/4 v3, 0x4

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const/4 v3, 0x2

    .line 160
    :goto_2
    or-int/2addr v2, v3

    .line 161
    :cond_3
    and-int/lit8 v2, v2, 0x13

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    if-ne v2, v3, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x6

    .line 180
    iget v2, v0, Lrikka/shizuku/sA;->l:I

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/KP;->d(ILjava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 188
    .line 189
    const/16 v3, 0x8

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v5, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 197
    .line 198
    .line 199
    iget v3, v0, Lrikka/shizuku/sA;->m:I

    .line 200
    .line 201
    invoke-static {v3, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v1, v2}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const v23, 0x1fffc

    .line 212
    .line 213
    .line 214
    move-object/from16 v20, v5

    .line 215
    .line 216
    const-wide/16 v4, 0x0

    .line 217
    .line 218
    const-wide/16 v6, 0x0

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const-wide/16 v13, 0x0

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-object v2, v3

    .line 239
    move-object v3, v1

    .line 240
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 244
    .line 245
    return-object v1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
