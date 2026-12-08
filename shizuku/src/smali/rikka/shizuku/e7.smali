.class public final Lrikka/shizuku/e7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/e7;->l:I

    iput-object p1, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    iput p6, p0, Lrikka/shizuku/e7;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/e7;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    iput p6, p0, Lrikka/shizuku/e7;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/e7;->l:I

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
    iget p1, p0, Lrikka/shizuku/e7;->n:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v4, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lrikka/shizuku/Jc0;

    .line 28
    .line 29
    iget-object v3, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Lrikka/shizuku/Dc0;

    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Lrikka/shizuku/av;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/Mc0;->a(Lrikka/shizuku/Jc0;Lrikka/shizuku/Dc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ak;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    move-object v5, p1

    .line 48
    check-cast v5, Lrikka/shizuku/ak;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lrikka/shizuku/e7;->n:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object p1, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lrikka/shizuku/Yi;

    .line 67
    .line 68
    iget-object p1, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lrikka/shizuku/Yi;

    .line 72
    .line 73
    iget-object p1, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lrikka/shizuku/Yi;

    .line 77
    .line 78
    iget-object p1, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Lrikka/shizuku/Yi;

    .line 82
    .line 83
    iget-object p1, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lrikka/shizuku/Yi;

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/DI;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    move-object v5, p1

    .line 95
    check-cast v5, Lrikka/shizuku/ak;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lrikka/shizuku/e7;->n:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object p1, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v4, p1

    .line 113
    check-cast v4, Lrikka/shizuku/Yi;

    .line 114
    .line 115
    iget-object p1, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    check-cast v0, Lrikka/shizuku/Jc0;

    .line 119
    .line 120
    iget-object p1, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Lrikka/shizuku/wM;

    .line 124
    .line 125
    iget-object p1, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    check-cast v2, Lrikka/shizuku/id0;

    .line 129
    .line 130
    iget-object p1, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Lrikka/shizuku/s4;

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/XJ;->h(Lrikka/shizuku/Jc0;Lrikka/shizuku/wM;Lrikka/shizuku/id0;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_2
    move-object v5, p1

    .line 142
    check-cast v5, Lrikka/shizuku/ak;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lrikka/shizuku/e7;->n:I

    .line 150
    .line 151
    or-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object p1, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Lrikka/shizuku/Yi;

    .line 161
    .line 162
    iget-object p1, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-object p1, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Lrikka/shizuku/id0;

    .line 171
    .line 172
    iget-object p1, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v1, p1

    .line 175
    check-cast v1, Lrikka/shizuku/tM;

    .line 176
    .line 177
    iget-object p1, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v3, p1

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/XJ;->g(Ljava/lang/Boolean;Lrikka/shizuku/tM;Lrikka/shizuku/id0;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_3
    move-object v5, p1

    .line 189
    check-cast v5, Lrikka/shizuku/ak;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    iget p1, p0, Lrikka/shizuku/e7;->n:I

    .line 197
    .line 198
    or-int/lit8 p1, p1, 0x1

    .line 199
    .line 200
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iget-object p1, p0, Lrikka/shizuku/e7;->r:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v3, p1

    .line 207
    check-cast v3, Lrikka/shizuku/Sx;

    .line 208
    .line 209
    iget-object p1, p0, Lrikka/shizuku/e7;->m:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, p1

    .line 212
    check-cast v4, Lrikka/shizuku/Yi;

    .line 213
    .line 214
    iget-object p1, p0, Lrikka/shizuku/e7;->o:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v0, p1

    .line 217
    check-cast v0, Lrikka/shizuku/Jc0;

    .line 218
    .line 219
    iget-object p1, p0, Lrikka/shizuku/e7;->p:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v1, p1

    .line 222
    check-cast v1, Lrikka/shizuku/wM;

    .line 223
    .line 224
    iget-object p1, p0, Lrikka/shizuku/e7;->q:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v2, p1

    .line 227
    check-cast v2, Lrikka/shizuku/Sx;

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/a;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
