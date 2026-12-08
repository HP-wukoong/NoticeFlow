.class public final synthetic Lrikka/shizuku/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lrikka/shizuku/Zx;II)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/pa;->k:I

    iput-object p1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/pa;->l:Z

    iput-object p3, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/ka;ZLrikka/shizuku/Sx;Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lrikka/shizuku/pa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/pa;->l:Z

    iput-object p3, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 4
    const/4 p5, 0x2

    iput p5, p0, Lrikka/shizuku/pa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/pa;->l:Z

    iput-object p2, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrikka/shizuku/ko;Lrikka/shizuku/fO;Lrikka/shizuku/b70;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/pa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/pa;->l:Z

    iput-object p2, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/pa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x181

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object p1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lrikka/shizuku/IM;

    .line 24
    .line 25
    iget-object p1, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Lrikka/shizuku/Qx;

    .line 29
    .line 30
    iget-object p1, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lrikka/shizuku/Sx;

    .line 34
    .line 35
    iget-boolean v2, p0, Lrikka/shizuku/pa;->l:Z

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/iG;->f(Lrikka/shizuku/IM;ZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lrikka/shizuku/i50;

    .line 44
    .line 45
    check-cast p2, Lrikka/shizuku/GQ;

    .line 46
    .line 47
    iget-object p2, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lrikka/shizuku/fO;

    .line 50
    .line 51
    iget-boolean v0, p0, Lrikka/shizuku/pa;->l:Z

    .line 52
    .line 53
    iget-object v1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lrikka/shizuku/ko;

    .line 56
    .line 57
    iget-object v2, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lrikka/shizuku/b70;

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    const/high16 v4, 0x3f000000    # 0.5f

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lrikka/shizuku/ko;->b()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-float/2addr v0, v4

    .line 72
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    mul-float/2addr p2, v0

    .line 83
    invoke-static {v2}, Lrikka/shizuku/sI;->d(Lrikka/shizuku/b70;)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-float/2addr v0, p2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-wide v5, p1, Lrikka/shizuku/i50;->a:J

    .line 90
    .line 91
    shr-long/2addr v5, v3

    .line 92
    long-to-int v0, v5

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1}, Lrikka/shizuku/ko;->b()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-float/2addr v1, v4

    .line 102
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    mul-float/2addr p2, v1

    .line 113
    sub-float/2addr v0, p2

    .line 114
    invoke-static {v2}, Lrikka/shizuku/sI;->d(Lrikka/shizuku/b70;)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-float/2addr v0, p2

    .line 119
    :goto_0
    iget-wide p1, p1, Lrikka/shizuku/i50;->a:J

    .line 120
    .line 121
    const-wide v1, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr p1, v1

    .line 127
    long-to-int p1, p1

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/high16 p2, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr p1, p2

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    int-to-long v4, p2

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-long p1, p1

    .line 145
    shl-long v3, v4, v3

    .line 146
    .line 147
    and-long/2addr p1, v1

    .line 148
    or-long/2addr p1, v3

    .line 149
    new-instance v0, Lrikka/shizuku/GQ;

    .line 150
    .line 151
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object v5, p1

    .line 156
    check-cast v5, Lrikka/shizuku/ak;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/16 p1, 0x181

    .line 164
    .line 165
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget-object p1, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, p1

    .line 177
    check-cast v4, Lrikka/shizuku/Qx;

    .line 178
    .line 179
    iget-boolean v1, p0, Lrikka/shizuku/pa;->l:Z

    .line 180
    .line 181
    iget-object p1, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v2, p1

    .line 184
    check-cast v2, Lrikka/shizuku/Sx;

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/dH;->a(ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_2
    move-object v4, p1

    .line 193
    check-cast v4, Lrikka/shizuku/ak;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x1

    .line 201
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object p1, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v2, p1

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    iget-object p1, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v3, p1

    .line 213
    check-cast v3, Lrikka/shizuku/Qx;

    .line 214
    .line 215
    iget-object p1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v0, p1

    .line 218
    check-cast v0, Lrikka/shizuku/aq;

    .line 219
    .line 220
    iget-boolean v1, p0, Lrikka/shizuku/pa;->l:Z

    .line 221
    .line 222
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Ze0;->v(Lrikka/shizuku/aq;ZLjava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_3
    move-object v4, p1

    .line 229
    check-cast v4, Lrikka/shizuku/ak;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/16 p1, 0x181

    .line 237
    .line 238
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget-object p1, p0, Lrikka/shizuku/pa;->o:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v2, p1

    .line 245
    check-cast v2, Lrikka/shizuku/Sx;

    .line 246
    .line 247
    iget-object p1, p0, Lrikka/shizuku/pa;->m:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v3, p1

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    iget-object p1, p0, Lrikka/shizuku/pa;->n:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    check-cast v0, Lrikka/shizuku/ka;

    .line 256
    .line 257
    iget-boolean v1, p0, Lrikka/shizuku/pa;->l:Z

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Pa;->a(Lrikka/shizuku/ka;ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
