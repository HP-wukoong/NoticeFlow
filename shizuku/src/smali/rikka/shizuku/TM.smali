.class public final Lrikka/shizuku/TM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/IM;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/IM;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/TM;->k:I

    iput-object p1, p0, Lrikka/shizuku/TM;->l:Lrikka/shizuku/IM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/TM;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/IF;

    .line 7
    .line 8
    move-object v10, p2

    .line 9
    check-cast v10, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 p1, p3

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p1, p1, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 37
    .line 38
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance p1, Lrikka/shizuku/SM;

    .line 49
    .line 50
    iget-object v4, p0, Lrikka/shizuku/TM;->l:Lrikka/shizuku/IM;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {p1, v4, v5}, Lrikka/shizuku/SM;-><init>(Lrikka/shizuku/IM;I)V

    .line 54
    .line 55
    .line 56
    const v4, 0x610eead2

    .line 57
    .line 58
    .line 59
    invoke-static {v4, p1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const v11, 0xc001b6

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x78

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Lrikka/shizuku/IF;

    .line 80
    .line 81
    move-object v10, p2

    .line 82
    check-cast v10, Lrikka/shizuku/ak;

    .line 83
    .line 84
    move-object/from16 p1, p3

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    and-int/lit8 p1, p1, 0x11

    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    sget-object v1, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 110
    .line 111
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 112
    .line 113
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance p1, Lrikka/shizuku/SM;

    .line 122
    .line 123
    iget-object v4, p0, Lrikka/shizuku/TM;->l:Lrikka/shizuku/IM;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-direct {p1, v4, v5}, Lrikka/shizuku/SM;-><init>(Lrikka/shizuku/IM;I)V

    .line 127
    .line 128
    .line 129
    const v4, 0x16742e40

    .line 130
    .line 131
    .line 132
    invoke-static {v4, p1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const v11, 0xc001b6

    .line 137
    .line 138
    .line 139
    const/16 v12, 0x78

    .line 140
    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_1
    check-cast p1, Lrikka/shizuku/IF;

    .line 153
    .line 154
    move-object v10, p2

    .line 155
    check-cast v10, Lrikka/shizuku/ak;

    .line 156
    .line 157
    move-object/from16 p1, p3

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    and-int/lit8 p1, p1, 0x11

    .line 166
    .line 167
    const/16 v0, 0x10

    .line 168
    .line 169
    if-ne p1, v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_4

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    :goto_4
    sget-object v1, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 183
    .line 184
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 185
    .line 186
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 187
    .line 188
    const/high16 v0, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance p1, Lrikka/shizuku/SM;

    .line 195
    .line 196
    iget-object v4, p0, Lrikka/shizuku/TM;->l:Lrikka/shizuku/IM;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-direct {p1, v4, v5}, Lrikka/shizuku/SM;-><init>(Lrikka/shizuku/IM;I)V

    .line 200
    .line 201
    .line 202
    const v4, -0x1483d21c

    .line 203
    .line 204
    .line 205
    invoke-static {v4, p1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const v11, 0xc001b6

    .line 210
    .line 211
    .line 212
    const/16 v12, 0x78

    .line 213
    .line 214
    const-wide/16 v4, 0x0

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
