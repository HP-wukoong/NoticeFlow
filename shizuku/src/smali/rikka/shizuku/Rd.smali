.class public final Lrikka/shizuku/Rd;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrikka/shizuku/Sx;Landroid/content/Context;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Rd;->l:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Rd;->m:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Rd;->n:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Rd;->o:Lrikka/shizuku/fO;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrikka/shizuku/IF;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lrikka/shizuku/ak;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eq p4, v0, :cond_4

    .line 56
    .line 57
    move p4, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p4, v2

    .line 60
    :goto_3
    and-int/2addr p1, v1

    .line 61
    invoke-virtual {p3, p1, p4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lrikka/shizuku/Rd;->l:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Lrikka/shizuku/Ad;

    .line 75
    .line 76
    const p1, 0x39831eda

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 80
    .line 81
    .line 82
    const p1, -0x48fade91

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lrikka/shizuku/Rd;->m:Lrikka/shizuku/Sx;

    .line 89
    .line 90
    invoke-virtual {p3, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v5, p0, Lrikka/shizuku/Rd;->n:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p3, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    or-int/2addr p2, p4

    .line 101
    invoke-virtual {p3, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    or-int/2addr p2, p4

    .line 106
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 111
    .line 112
    iget-object v7, p0, Lrikka/shizuku/Rd;->o:Lrikka/shizuku/fO;

    .line 113
    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    if-ne p4, v0, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v3, Lrikka/shizuku/a3;

    .line 119
    .line 120
    const/4 v8, 0x2

    .line 121
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object p4, v3

    .line 128
    :cond_6
    check-cast p4, Lrikka/shizuku/Sx;

    .line 129
    .line 130
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p3, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    or-int/2addr p1, p2

    .line 145
    invoke-virtual {p3, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    or-int/2addr p1, p2

    .line 150
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    if-ne p2, v0, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance p2, Lrikka/shizuku/IA;

    .line 159
    .line 160
    invoke-direct {p2, v4, v5, v6, v7}, Lrikka/shizuku/IA;-><init>(Lrikka/shizuku/Sx;Landroid/content/Context;Lrikka/shizuku/Ad;Lrikka/shizuku/fO;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast p2, Lrikka/shizuku/Qx;

    .line 167
    .line 168
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, p4, p2, p3, v2}, Lrikka/shizuku/Ze0;->b(Lrikka/shizuku/Ad;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 182
    .line 183
    return-object p1
.end method
