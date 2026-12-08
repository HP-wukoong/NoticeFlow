.class public final Lrikka/shizuku/p6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Zx;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Zx;II)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/p6;->l:I

    iput-object p1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    iput p4, p0, Lrikka/shizuku/p6;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/vl;Lrikka/shizuku/Qx;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/p6;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    check-cast p3, Lrikka/shizuku/NE;

    iput-object p3, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    iput p4, p0, Lrikka/shizuku/p6;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Fl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/p6;->l:I

    .line 5
    iput-object p1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    check-cast p3, Lrikka/shizuku/NE;

    iput-object p3, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    iput p4, p0, Lrikka/shizuku/p6;->n:I

    invoke-direct {p0, v0}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Yi;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/p6;->l:I

    .line 3
    iput-object p1, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    iput-object p2, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    iput p4, p0, Lrikka/shizuku/p6;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrikka/shizuku/p6;->l:I

    .line 4
    iput-object p1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    check-cast p3, Lrikka/shizuku/NE;

    iput-object p3, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    iput p4, p0, Lrikka/shizuku/p6;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/p6;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, [Ljava/lang/Object;

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget v0, p0, Lrikka/shizuku/p6;->n:I

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-static {v0}, Lrikka/shizuku/yH;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lrikka/shizuku/Wa0;

    .line 33
    .line 34
    iget-object v2, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 35
    .line 36
    check-cast v2, Lrikka/shizuku/Sx;

    .line 37
    .line 38
    invoke-virtual {v1, p2, v2, p1, v0}, Lrikka/shizuku/Wa0;->b([Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lrikka/shizuku/p6;->n:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 60
    .line 61
    check-cast v0, Lrikka/shizuku/Ux;

    .line 62
    .line 63
    iget-object v1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lrikka/shizuku/R70;

    .line 66
    .line 67
    iget-object v2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lrikka/shizuku/wM;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, p1, p2}, Lrikka/shizuku/XJ;->o(Lrikka/shizuku/R70;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    iget p2, p0, Lrikka/shizuku/p6;->n:I

    .line 85
    .line 86
    or-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v0, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 93
    .line 94
    check-cast v0, Lrikka/shizuku/NE;

    .line 95
    .line 96
    iget-object v1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lrikka/shizuku/zl;

    .line 99
    .line 100
    iget-object v2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lrikka/shizuku/Qx;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, p1, p2}, Lrikka/shizuku/Gl;->d(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lrikka/shizuku/p6;->n:I

    .line 118
    .line 119
    or-int/lit8 p2, p2, 0x1

    .line 120
    .line 121
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget-object v0, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 126
    .line 127
    check-cast v0, Lrikka/shizuku/NE;

    .line 128
    .line 129
    iget-object v1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lrikka/shizuku/vl;

    .line 136
    .line 137
    invoke-static {v1, v2, v0, p1, p2}, Lrikka/shizuku/Gl;->b(Ljava/lang/String;Lrikka/shizuku/vl;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_3
    move-object v4, p1

    .line 144
    check-cast v4, Lrikka/shizuku/ak;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lrikka/shizuku/p6;->n:I

    .line 152
    .line 153
    or-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 160
    .line 161
    iget-object p1, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    check-cast v3, Lrikka/shizuku/NE;

    .line 165
    .line 166
    iget-object p1, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lrikka/shizuku/Fl;

    .line 170
    .line 171
    iget-object p1, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v1, p1

    .line 174
    check-cast v1, Lrikka/shizuku/Qx;

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/zL;->f(Lrikka/shizuku/Fl;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_4
    check-cast p1, Lrikka/shizuku/ak;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    iget p2, p0, Lrikka/shizuku/p6;->n:I

    .line 190
    .line 191
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    or-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    iget-object v0, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v1, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v2, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 202
    .line 203
    check-cast v2, Lrikka/shizuku/Yi;

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1, p1, p2}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/ak;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_5
    check-cast p1, Lrikka/shizuku/ak;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    iget p2, p0, Lrikka/shizuku/p6;->n:I

    .line 219
    .line 220
    or-int/lit8 p2, p2, 0x1

    .line 221
    .line 222
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iget-object v0, p0, Lrikka/shizuku/p6;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lrikka/shizuku/W3;

    .line 229
    .line 230
    iget-object v1, p0, Lrikka/shizuku/p6;->m:Lrikka/shizuku/Zx;

    .line 231
    .line 232
    check-cast v1, Lrikka/shizuku/Yi;

    .line 233
    .line 234
    iget-object v2, p0, Lrikka/shizuku/p6;->o:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lrikka/shizuku/KQ;

    .line 237
    .line 238
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/XJ;->i(Lrikka/shizuku/KQ;Lrikka/shizuku/W3;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 242
    .line 243
    return-object p1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
