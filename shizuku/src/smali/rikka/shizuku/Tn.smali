.class public final synthetic Lrikka/shizuku/Tn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/ko;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ko;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Tn;->k:I

    iput-object p1, p0, Lrikka/shizuku/Tn;->l:Lrikka/shizuku/ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/Tn;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Lr;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Tn;->l:Lrikka/shizuku/ko;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ko;->a()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Lrikka/shizuku/Gh;->a(Lrikka/shizuku/Lr;)V

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lrikka/shizuku/Lr;->k:F

    .line 18
    .line 19
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    invoke-static {p1, v1}, Lrikka/shizuku/zL;->s(Lrikka/shizuku/Lr;F)V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lrikka/shizuku/Lr;->k:F

    .line 26
    .line 27
    const/high16 v2, 0x41c00000    # 24.0f

    .line 28
    .line 29
    mul-float v3, v1, v2

    .line 30
    .line 31
    mul-float/2addr v3, v0

    .line 32
    mul-float/2addr v1, v2

    .line 33
    mul-float/2addr v1, v0

    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-static {p1, v3, v1, v0}, Lrikka/shizuku/eH;->V(Lrikka/shizuku/Lr;FFI)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Lr;

    .line 43
    .line 44
    iget-object v0, p0, Lrikka/shizuku/Tn;->l:Lrikka/shizuku/ko;

    .line 45
    .line 46
    invoke-virtual {v0}, Lrikka/shizuku/ko;->a()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p1, Lrikka/shizuku/Lr;->k:F

    .line 51
    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    .line 54
    mul-float/2addr v2, v1

    .line 55
    mul-float/2addr v2, v0

    .line 56
    const/high16 v3, 0x41600000    # 14.0f

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    mul-float/2addr v1, v0

    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-static {p1, v2, v1, v0}, Lrikka/shizuku/eH;->V(Lrikka/shizuku/Lr;FFI)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Lrikka/shizuku/T6;

    .line 68
    .line 69
    iget-object p1, p0, Lrikka/shizuku/Tn;->l:Lrikka/shizuku/ko;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p1}, Lrikka/shizuku/ko;->b()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-long v4, v4

    .line 93
    const/16 v6, 0x20

    .line 94
    .line 95
    shl-long/2addr v2, v6

    .line 96
    const-wide v6, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v4, v6

    .line 102
    or-long/2addr v2, v4

    .line 103
    iget-object v4, p1, Lrikka/shizuku/ko;->q:Lrikka/shizuku/Kf0;

    .line 104
    .line 105
    invoke-virtual {v4, v0, v1, v2, v3}, Lrikka/shizuku/Kf0;->a(JJ)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v0}, Lrikka/shizuku/TG;->f(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {v4, v0, v1}, Lrikka/shizuku/Kf0;->b(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Lrikka/shizuku/If0;->b(J)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v1, p1, Lrikka/shizuku/ko;->b:Lrikka/shizuku/nh;

    .line 124
    .line 125
    iget v2, v1, Lrikka/shizuku/nh;->b:F

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget v1, v1, Lrikka/shizuku/nh;->a:F

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-float/2addr v2, v1

    .line 146
    div-float/2addr v0, v2

    .line 147
    new-instance v1, Lrikka/shizuku/jo;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, p1, v0, v2}, Lrikka/shizuku/jo;-><init>(Lrikka/shizuku/ko;FLrikka/shizuku/Ol;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    iget-object p1, p1, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 155
    .line 156
    invoke-static {p1, v2, v1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 157
    .line 158
    .line 159
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_2
    check-cast p1, Lrikka/shizuku/BU;

    .line 163
    .line 164
    iget-object p1, p0, Lrikka/shizuku/Tn;->l:Lrikka/shizuku/ko;

    .line 165
    .line 166
    iget-object v0, p1, Lrikka/shizuku/ko;->d:Lrikka/shizuku/kI;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lrikka/shizuku/kI;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v0, Lrikka/shizuku/go;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/go;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x3

    .line 178
    iget-object p1, p1, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 179
    .line 180
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 181
    .line 182
    .line 183
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_3
    check-cast p1, Lrikka/shizuku/BU;

    .line 187
    .line 188
    iget-object v0, p0, Lrikka/shizuku/Tn;->l:Lrikka/shizuku/ko;

    .line 189
    .line 190
    iget-object v1, v0, Lrikka/shizuku/ko;->c:Lrikka/shizuku/gi;

    .line 191
    .line 192
    iget-wide v1, p1, Lrikka/shizuku/BU;->c:J

    .line 193
    .line 194
    iget-object p1, v0, Lrikka/shizuku/ko;->q:Lrikka/shizuku/Kf0;

    .line 195
    .line 196
    invoke-virtual {p1}, Lrikka/shizuku/Kf0;->c()V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lrikka/shizuku/Yn;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/Yn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x3

    .line 206
    iget-object v0, v0, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 207
    .line 208
    invoke-static {v0, v1, p1, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 209
    .line 210
    .line 211
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 212
    .line 213
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
