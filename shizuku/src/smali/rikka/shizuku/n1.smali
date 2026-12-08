.class public final Lrikka/shizuku/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/n1;->k:I

    iput-object p1, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/n1;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v5, Lrikka/shizuku/mj;->d:Lrikka/shizuku/Yi;

    .line 32
    .line 33
    const/high16 v7, 0x30000

    .line 34
    .line 35
    const/16 v8, 0x1e

    .line 36
    .line 37
    iget-object v1, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v5, p1

    .line 49
    check-cast v5, Lrikka/shizuku/ak;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    and-int/lit8 p1, p1, 0x3

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    if-ne p1, p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    sget-object v4, Lrikka/shizuku/jj;->b:Lrikka/shizuku/Yi;

    .line 74
    .line 75
    const/high16 v6, 0x30000

    .line 76
    .line 77
    const/16 v7, 0x1e

    .line 78
    .line 79
    iget-object v0, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    move-object v5, p1

    .line 91
    check-cast v5, Lrikka/shizuku/ak;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    and-int/lit8 p1, p1, 0x3

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    if-ne p1, p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    sget-object v4, Lrikka/shizuku/ij;->g:Lrikka/shizuku/Yi;

    .line 116
    .line 117
    const/high16 v6, 0x30000

    .line 118
    .line 119
    const/16 v7, 0x1e

    .line 120
    .line 121
    iget-object v0, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_2
    move-object v5, p1

    .line 133
    check-cast v5, Lrikka/shizuku/ak;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    and-int/lit8 p1, p1, 0x3

    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    if-ne p1, p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    :goto_6
    sget-object v4, Lrikka/shizuku/gj;->b:Lrikka/shizuku/Yi;

    .line 158
    .line 159
    const/high16 v6, 0x30000

    .line 160
    .line 161
    const/16 v7, 0x1e

    .line 162
    .line 163
    iget-object v0, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 169
    .line 170
    .line 171
    :goto_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_3
    move-object v5, p1

    .line 175
    check-cast v5, Lrikka/shizuku/ak;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    and-int/lit8 p1, p1, 0x3

    .line 184
    .line 185
    const/4 p2, 0x2

    .line 186
    if-ne p1, p2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_8

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    :goto_8
    sget-object v4, Lrikka/shizuku/fj;->d:Lrikka/shizuku/Yi;

    .line 200
    .line 201
    const/high16 v6, 0x30000

    .line 202
    .line 203
    const/16 v7, 0x1e

    .line 204
    .line 205
    iget-object v0, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 211
    .line 212
    .line 213
    :goto_9
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_4
    move-object v5, p1

    .line 217
    check-cast v5, Lrikka/shizuku/ak;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    and-int/lit8 p1, p1, 0x3

    .line 226
    .line 227
    const/4 p2, 0x2

    .line 228
    if-ne p1, p2, :cond_b

    .line 229
    .line 230
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_a
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 238
    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_b
    :goto_a
    sget-object v4, Lrikka/shizuku/bj;->m:Lrikka/shizuku/Yi;

    .line 242
    .line 243
    const/high16 v6, 0x30000

    .line 244
    .line 245
    const/16 v7, 0x1e

    .line 246
    .line 247
    iget-object v0, p0, Lrikka/shizuku/n1;->l:Lrikka/shizuku/Qx;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 253
    .line 254
    .line 255
    :goto_b
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 256
    .line 257
    return-object p1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
