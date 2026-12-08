.class public final Lrikka/shizuku/ob;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ob;->l:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ob;->m:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ob;->n:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/ob;->o:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/ob;->p:Lrikka/shizuku/fO;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lrikka/shizuku/IF;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move-object v7, p3

    .line 11
    check-cast v7, Lrikka/shizuku/ak;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 p3, p2, 0x6

    .line 20
    .line 21
    const/4 p4, 0x4

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move p3, p4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p3, 0x2

    .line 33
    :goto_0
    or-int/2addr p3, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p3, p2

    .line 36
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, p2

    .line 52
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/16 v1, 0x92

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq p2, v1, :cond_4

    .line 59
    .line 60
    move p2, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p2, v9

    .line 63
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 64
    .line 65
    invoke-virtual {v7, v1, p2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_c

    .line 70
    .line 71
    iget-object p2, p0, Lrikka/shizuku/ob;->l:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    const p1, -0x49cbaf0d

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 87
    .line 88
    sget-object p2, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 89
    .line 90
    invoke-static {v2, p1, p2}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object p1, p0, Lrikka/shizuku/ob;->n:Lrikka/shizuku/fO;

    .line 95
    .line 96
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/Map;

    .line 101
    .line 102
    iget-object p2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/4 v3, 0x0

    .line 116
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, ":"

    .line 125
    .line 126
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move p1, v9

    .line 150
    :goto_5
    const p2, -0x48fade91

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    and-int/lit8 v3, p3, 0xe

    .line 161
    .line 162
    xor-int/lit8 v3, v3, 0x6

    .line 163
    .line 164
    if-le v3, p4, :cond_7

    .line 165
    .line 166
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    :cond_7
    and-int/lit8 p3, p3, 0x6

    .line 173
    .line 174
    if-ne p3, p4, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move v0, v9

    .line 178
    :cond_9
    :goto_6
    or-int/2addr p2, v0

    .line 179
    iget-object p3, p0, Lrikka/shizuku/ob;->m:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v7, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    or-int/2addr p2, p3

    .line 186
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-nez p2, :cond_a

    .line 191
    .line 192
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 193
    .line 194
    if-ne p3, p2, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v0, Lrikka/shizuku/a3;

    .line 197
    .line 198
    iget-object v3, p0, Lrikka/shizuku/ob;->m:Landroid/content/Context;

    .line 199
    .line 200
    iget-object v4, p0, Lrikka/shizuku/ob;->o:Lrikka/shizuku/fO;

    .line 201
    .line 202
    iget-object v5, p0, Lrikka/shizuku/ob;->p:Lrikka/shizuku/fO;

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/a3;-><init>(Landroid/content/pm/PackageInfo;Lrikka/shizuku/IF;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object p3, v0

    .line 211
    :cond_b
    move-object v5, p3

    .line 212
    check-cast v5, Lrikka/shizuku/Sx;

    .line 213
    .line 214
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move v4, p1

    .line 219
    move-object v3, v1

    .line 220
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/zE;->k(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 228
    .line 229
    .line 230
    :goto_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 231
    .line 232
    return-object p1
.end method
