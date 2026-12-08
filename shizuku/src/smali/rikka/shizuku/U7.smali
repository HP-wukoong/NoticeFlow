.class public abstract Lrikka/shizuku/U7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/BS;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/BS;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/U7;->a:Lrikka/shizuku/BS;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/S7;Ljava/util/List;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    const v0, -0x6af76057

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v1, v3, :cond_4

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v4

    .line 50
    :goto_3
    and-int/2addr v0, v2

    .line 51
    invoke-virtual {p2, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v1, v4

    .line 62
    :goto_4
    if-ge v1, v0, :cond_9

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lrikka/shizuku/R7;

    .line 69
    .line 70
    iget-object v5, v3, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lrikka/shizuku/Vx;

    .line 73
    .line 74
    sget-object v6, Lrikka/shizuku/q5;->d:Lrikka/shizuku/q5;

    .line 75
    .line 76
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 77
    .line 78
    iget v8, p2, Lrikka/shizuku/ak;->P:I

    .line 79
    .line 80
    invoke-virtual {p2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {p2, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 94
    .line 95
    invoke-virtual {p2}, Lrikka/shizuku/ak;->a0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v11, p2, Lrikka/shizuku/ak;->O:Z

    .line 99
    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->k0()V

    .line 107
    .line 108
    .line 109
    :goto_5
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 110
    .line 111
    invoke-static {v6, p2, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 115
    .line 116
    invoke-static {v9, p2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 120
    .line 121
    iget-boolean v9, p2, Lrikka/shizuku/ak;->O:Z

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    :cond_6
    invoke-static {v8, p2, v8, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 143
    .line 144
    invoke-static {v7, p2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 145
    .line 146
    .line 147
    iget v6, v3, Lrikka/shizuku/R7;->b:I

    .line 148
    .line 149
    iget v3, v3, Lrikka/shizuku/R7;->c:I

    .line 150
    .line 151
    invoke-virtual {p0, v6, v3}, Lrikka/shizuku/S7;->b(II)Lrikka/shizuku/S7;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v3, v3, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v5, v3, p2, v6}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 171
    .line 172
    .line 173
    :cond_9
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    new-instance v0, Lrikka/shizuku/r5;

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/r5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 186
    .line 187
    :cond_a
    return-void
.end method
