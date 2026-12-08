.class public final Lrikka/shizuku/Le0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lrikka/shizuku/J7;


# instance fields
.field public final a:Lrikka/shizuku/Af0;

.field public b:J

.field public c:Lrikka/shizuku/J7;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/J7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/J7;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/Le0;->f:Lrikka/shizuku/J7;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/w60;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lrikka/shizuku/w60;->a(Lrikka/shizuku/ld0;)Lrikka/shizuku/Af0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrikka/shizuku/Le0;->a:Lrikka/shizuku/Af0;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lrikka/shizuku/Le0;->b:J

    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Le0;->f:Lrikka/shizuku/J7;

    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/Le0;->c:Lrikka/shizuku/J7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/b7;Lrikka/shizuku/Ce;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lrikka/shizuku/Ke0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/Ke0;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Ke0;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/Ke0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Ke0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrikka/shizuku/Ke0;-><init>(Lrikka/shizuku/Le0;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/Ke0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Ke0;->t:I

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/Le0;->f:Lrikka/shizuku/J7;

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v9, :cond_2

    .line 42
    .line 43
    if-ne v2, v7, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lrikka/shizuku/Ke0;->o:Lrikka/shizuku/Zx;

    .line 46
    .line 47
    check-cast p1, Lrikka/shizuku/Qx;

    .line 48
    .line 49
    iget-object p2, v0, Lrikka/shizuku/Ke0;->n:Lrikka/shizuku/Le0;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lrikka/shizuku/Ke0;->q:F

    .line 68
    .line 69
    iget-object p2, v0, Lrikka/shizuku/Ke0;->p:Lrikka/shizuku/Qx;

    .line 70
    .line 71
    iget-object v2, v0, Lrikka/shizuku/Ke0;->o:Lrikka/shizuku/Zx;

    .line 72
    .line 73
    check-cast v2, Lrikka/shizuku/Sx;

    .line 74
    .line 75
    iget-object v10, v0, Lrikka/shizuku/Ke0;->n:Lrikka/shizuku/Le0;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    move-object p3, v0

    .line 81
    move-object v0, p2

    .line 82
    move-object p2, v2

    .line 83
    move-object v2, p3

    .line 84
    move-object p3, v10

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    move-object p2, v10

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_3
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p3, p0, Lrikka/shizuku/Le0;->d:Z

    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    const-string p3, "animateToZero called while previous animation is running"

    .line 98
    .line 99
    invoke-static {p3}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object p3, Lrikka/shizuku/As;->V:Lrikka/shizuku/As;

    .line 103
    .line 104
    iget-object v2, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 105
    .line 106
    invoke-interface {v2, p3}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lrikka/shizuku/WM;

    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    invoke-interface {p3}, Lrikka/shizuku/WM;->p()F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    :goto_1
    iput-boolean v9, p0, Lrikka/shizuku/Le0;->d:Z

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    move-object v0, p2

    .line 125
    move-object p2, p1

    .line 126
    move p1, p3

    .line 127
    move-object p3, p0

    .line 128
    :cond_6
    :try_start_2
    iget v10, p3, Lrikka/shizuku/Le0;->e:F

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const v11, 0x3c23d70a    # 0.01f

    .line 135
    .line 136
    .line 137
    cmpg-float v10, v10, v11

    .line 138
    .line 139
    if-gez v10, :cond_7

    .line 140
    .line 141
    :goto_2
    move-object p1, p3

    .line 142
    move-object p3, p2

    .line 143
    move-object p2, p1

    .line 144
    move-object p1, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    new-instance v10, Lrikka/shizuku/k5;

    .line 147
    .line 148
    invoke-direct {v10, p3, p1, p2}, Lrikka/shizuku/k5;-><init>(Lrikka/shizuku/Le0;FLrikka/shizuku/Sx;)V

    .line 149
    .line 150
    .line 151
    iput-object p3, v2, Lrikka/shizuku/Ke0;->n:Lrikka/shizuku/Le0;

    .line 152
    .line 153
    iput-object p2, v2, Lrikka/shizuku/Ke0;->o:Lrikka/shizuku/Zx;

    .line 154
    .line 155
    iput-object v0, v2, Lrikka/shizuku/Ke0;->p:Lrikka/shizuku/Qx;

    .line 156
    .line 157
    iput p1, v2, Lrikka/shizuku/Ke0;->q:F

    .line 158
    .line 159
    iput v9, v2, Lrikka/shizuku/Ke0;->t:I

    .line 160
    .line 161
    iget-object v11, v2, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 162
    .line 163
    invoke-static {v11}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v11, v10, v2}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v1, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :goto_3
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    .line 176
    .line 177
    cmpg-float v10, p1, v6

    .line 178
    .line 179
    if-nez v10, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_4
    :try_start_3
    iget v0, p2, Lrikka/shizuku/Le0;->e:F

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    cmpg-float v0, v0, v6

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    new-instance v0, Lrikka/shizuku/AW;

    .line 194
    .line 195
    const/16 v6, 0x14

    .line 196
    .line 197
    invoke-direct {v0, v6, p2, p3}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object p2, v2, Lrikka/shizuku/Ke0;->n:Lrikka/shizuku/Le0;

    .line 201
    .line 202
    iput-object p1, v2, Lrikka/shizuku/Ke0;->o:Lrikka/shizuku/Zx;

    .line 203
    .line 204
    const/4 p3, 0x0

    .line 205
    iput-object p3, v2, Lrikka/shizuku/Ke0;->p:Lrikka/shizuku/Qx;

    .line 206
    .line 207
    iput v7, v2, Lrikka/shizuku/Ke0;->t:I

    .line 208
    .line 209
    iget-object p3, v2, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 210
    .line 211
    invoke-static {p3}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-interface {p3, v0, v2}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-ne p3, v1, :cond_a

    .line 220
    .line 221
    :goto_5
    return-object v1

    .line 222
    :cond_a
    :goto_6
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    .line 225
    :goto_7
    iput-wide v4, p2, Lrikka/shizuku/Le0;->b:J

    .line 226
    .line 227
    iput-object v3, p2, Lrikka/shizuku/Le0;->c:Lrikka/shizuku/J7;

    .line 228
    .line 229
    iput-boolean v8, p2, Lrikka/shizuku/Le0;->d:Z

    .line 230
    .line 231
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 232
    .line 233
    return-object p1

    .line 234
    :catchall_2
    move-exception p1

    .line 235
    move-object p2, p3

    .line 236
    :goto_8
    iput-wide v4, p2, Lrikka/shizuku/Le0;->b:J

    .line 237
    .line 238
    iput-object v3, p2, Lrikka/shizuku/Le0;->c:Lrikka/shizuku/J7;

    .line 239
    .line 240
    iput-boolean v8, p2, Lrikka/shizuku/Le0;->d:Z

    .line 241
    .line 242
    throw p1
.end method
