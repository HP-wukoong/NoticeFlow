.class public final Lrikka/shizuku/oF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ZT;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lrikka/shizuku/b4;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/b4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/oF;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ZT;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/oF;->a:Lrikka/shizuku/ZT;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lrikka/shizuku/oF;->b:Z

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/oF;->i:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lrikka/shizuku/oF;Lrikka/shizuku/OA;ILrikka/shizuku/dQ;)V
    .locals 10

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-long v3, v3

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :goto_0
    int-to-long v5, p2

    .line 22
    shl-long/2addr v3, v2

    .line 23
    and-long/2addr v5, v0

    .line 24
    or-long/2addr v3, v5

    .line 25
    :cond_0
    iget p2, p0, Lrikka/shizuku/oF;->j:I

    .line 26
    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-wide v5, p2, Lrikka/shizuku/LJ;->w:J

    .line 35
    .line 36
    shr-long v7, v5, v2

    .line 37
    .line 38
    long-to-int p2, v7

    .line 39
    int-to-float p2, p2

    .line 40
    and-long/2addr v5, v0

    .line 41
    long-to-int v5, v5

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-long v6, p2

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v8, p2

    .line 53
    shl-long v5, v6, v2

    .line 54
    .line 55
    and-long v7, v8, v0

    .line 56
    .line 57
    or-long/2addr v5, v7

    .line 58
    invoke-static {v5, v6, v3, v4}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    iget-object p2, p3, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-interface {p2, v3, v4, v5}, Lrikka/shizuku/nS;->f(JZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    :cond_1
    iget-wide v5, p3, Lrikka/shizuku/dQ;->G:J

    .line 73
    .line 74
    invoke-static {v3, v4, v5, v6}, Lrikka/shizuku/wD;->C(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    :goto_1
    iget-object p3, p3, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 79
    .line 80
    iget-object p2, p0, Lrikka/shizuku/oF;->a:Lrikka/shizuku/ZT;

    .line 81
    .line 82
    invoke-interface {p2}, Lrikka/shizuku/b4;->c0()Lrikka/shizuku/oC;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p3, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, p3}, Lrikka/shizuku/oF;->b(Lrikka/shizuku/dQ;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0, p3, p1}, Lrikka/shizuku/oF;->c(Lrikka/shizuku/dQ;Lrikka/shizuku/OA;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-float p2, p2

    .line 107
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-long v3, v3

    .line 112
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    instance-of p2, p1, Lrikka/shizuku/OA;

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    and-long p2, v3, v0

    .line 122
    .line 123
    long-to-int p2, p2

    .line 124
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    shr-long p2, v3, v2

    .line 130
    .line 131
    long-to-int p2, p2

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object p0, p0, Lrikka/shizuku/oF;->i:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-nez p3, :cond_5

    .line 153
    .line 154
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string p3, "Key "

    .line 166
    .line 167
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, " is missing in the map."

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    sget-object v0, Lrikka/shizuku/Z3;->a:Lrikka/shizuku/OA;

    .line 193
    .line 194
    iget-object v0, p1, Lrikka/shizuku/OA;->a:Lrikka/shizuku/dy;

    .line 195
    .line 196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {v0, p3, p2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lrikka/shizuku/dQ;)Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/oF;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/LJ;->E0()Lrikka/shizuku/IL;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->E0()Lrikka/shizuku/IL;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lrikka/shizuku/dQ;Lrikka/shizuku/OA;)I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/oF;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lrikka/shizuku/JJ;->i0(Lrikka/shizuku/OA;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    invoke-virtual {p1, p2}, Lrikka/shizuku/JJ;->i0(Lrikka/shizuku/OA;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/oF;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/oF;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lrikka/shizuku/oF;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lrikka/shizuku/oF;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/oF;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/oF;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/oF;->a:Lrikka/shizuku/ZT;

    .line 5
    .line 6
    invoke-interface {v0}, Lrikka/shizuku/b4;->k()Lrikka/shizuku/b4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, Lrikka/shizuku/oF;->c:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Lrikka/shizuku/b4;->d0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v2, p0, Lrikka/shizuku/oF;->e:Z

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lrikka/shizuku/oF;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    :cond_2
    invoke-interface {v1}, Lrikka/shizuku/b4;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_0
    iget-boolean v2, p0, Lrikka/shizuku/oF;->f:Z

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Lrikka/shizuku/b4;->d0()V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-boolean v2, p0, Lrikka/shizuku/oF;->g:Z

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-interface {v0}, Lrikka/shizuku/b4;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_5
    invoke-interface {v1}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/oF;->f()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/oF;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrikka/shizuku/a4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/oF;->a:Lrikka/shizuku/ZT;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lrikka/shizuku/b4;->H(Lrikka/shizuku/a4;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lrikka/shizuku/b4;->c0()Lrikka/shizuku/oC;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lrikka/shizuku/oF;->b(Lrikka/shizuku/dQ;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lrikka/shizuku/oF;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/oF;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/oF;->a:Lrikka/shizuku/ZT;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1}, Lrikka/shizuku/b4;->k()Lrikka/shizuku/b4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v0}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/oF;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lrikka/shizuku/oF;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-interface {v0}, Lrikka/shizuku/b4;->k()Lrikka/shizuku/b4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lrikka/shizuku/oF;->h()V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-interface {v0}, Lrikka/shizuku/b4;->k()Lrikka/shizuku/b4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/4 v1, 0x0

    .line 82
    :goto_0
    iput-object v1, p0, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 83
    .line 84
    :cond_6
    :goto_1
    return-void
.end method
