.class public final Lrikka/shizuku/kl;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/UE;
.implements Lrikka/shizuku/ik;


# instance fields
.field public A:Z

.field public final B:Lrikka/shizuku/ue;

.field public C:Lrikka/shizuku/WE;

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public y:Lrikka/shizuku/PR;

.field public final z:Lrikka/shizuku/Y00;


# direct methods
.method public constructor <init>(Lrikka/shizuku/PR;Lrikka/shizuku/Y00;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/kl;->y:Lrikka/shizuku/PR;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/kl;->z:Lrikka/shizuku/Y00;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrikka/shizuku/kl;->A:Z

    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/ue;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Lrikka/shizuku/ue;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/kl;->B:Lrikka/shizuku/ue;

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lrikka/shizuku/kl;->F:J

    .line 21
    .line 22
    return-void
.end method

.method public static final L0(Lrikka/shizuku/kl;Lrikka/shizuku/Ge;)F
    .locals 14

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/kl;->F:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/kl;->B:Lrikka/shizuku/ue;

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 16
    .line 17
    iget v1, v0, Lrikka/shizuku/lO;->m:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget-object v0, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-ge v1, v3, :cond_5

    .line 33
    .line 34
    move-object v3, v7

    .line 35
    :goto_0
    if-ltz v1, :cond_6

    .line 36
    .line 37
    aget-object v8, v0, v1

    .line 38
    .line 39
    check-cast v8, Lrikka/shizuku/hl;

    .line 40
    .line 41
    iget-object v8, v8, Lrikka/shizuku/hl;->a:Lrikka/shizuku/ye;

    .line 42
    .line 43
    invoke-virtual {v8}, Lrikka/shizuku/ye;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lrikka/shizuku/KW;

    .line 48
    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    invoke-virtual {v8}, Lrikka/shizuku/KW;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-wide v11, p0, Lrikka/shizuku/kl;->F:J

    .line 56
    .line 57
    invoke-static {v11, v12}, Lrikka/shizuku/zL;->W(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    iget-object v13, p0, Lrikka/shizuku/kl;->y:Lrikka/shizuku/PR;

    .line 62
    .line 63
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_2

    .line 68
    .line 69
    if-ne v13, v2, :cond_1

    .line 70
    .line 71
    shr-long/2addr v9, v6

    .line 72
    long-to-int v9, v9

    .line 73
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    shr-long v10, v11, v6

    .line 78
    .line 79
    long-to-int v10, v10

    .line 80
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p0, Lrikka/shizuku/Gi;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    and-long/2addr v9, v4

    .line 96
    long-to-int v9, v9

    .line 97
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    and-long v10, v11, v4

    .line 102
    .line 103
    long-to-int v10, v10

    .line 104
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :goto_1
    if-gtz v9, :cond_3

    .line 113
    .line 114
    move-object v3, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    if-nez v3, :cond_6

    .line 117
    .line 118
    move-object v3, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move-object v3, v7

    .line 124
    :cond_6
    :goto_3
    if-nez v3, :cond_9

    .line 125
    .line 126
    iget-boolean v0, p0, Lrikka/shizuku/kl;->D:Z

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lrikka/shizuku/kl;->M0()Lrikka/shizuku/KW;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :cond_7
    if-nez v7, :cond_8

    .line 135
    .line 136
    :goto_4
    const/4 p0, 0x0

    .line 137
    return p0

    .line 138
    :cond_8
    move-object v3, v7

    .line 139
    :cond_9
    iget-wide v0, p0, Lrikka/shizuku/kl;->F:J

    .line 140
    .line 141
    invoke-static {v0, v1}, Lrikka/shizuku/zL;->W(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iget-object p0, p0, Lrikka/shizuku/kl;->y:Lrikka/shizuku/PR;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    if-ne p0, v2, :cond_a

    .line 154
    .line 155
    iget p0, v3, Lrikka/shizuku/KW;->c:F

    .line 156
    .line 157
    iget v2, v3, Lrikka/shizuku/KW;->a:F

    .line 158
    .line 159
    sub-float/2addr p0, v2

    .line 160
    shr-long/2addr v0, v6

    .line 161
    long-to-int v0, v0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {p1, v2, p0, v0}, Lrikka/shizuku/Ge;->a(FFF)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :cond_a
    new-instance p0, Lrikka/shizuku/Gi;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_b
    iget p0, v3, Lrikka/shizuku/KW;->d:F

    .line 178
    .line 179
    iget v2, v3, Lrikka/shizuku/KW;->b:F

    .line 180
    .line 181
    sub-float/2addr p0, v2

    .line 182
    and-long/2addr v0, v4

    .line 183
    long-to-int v0, v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-interface {p1, v2, p0, v0}, Lrikka/shizuku/Ge;->a(FFF)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final C(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/kl;->F:J

    .line 2
    .line 3
    iput-wide p1, p0, Lrikka/shizuku/kl;->F:J

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/kl;->y:Lrikka/shizuku/PR;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    shr-long v4, v0, v2

    .line 21
    .line 22
    long-to-int p2, v4

    .line 23
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lrikka/shizuku/Gi;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, v4

    .line 40
    long-to-int p1, p1

    .line 41
    and-long/2addr v4, v0

    .line 42
    long-to-int p2, v4

    .line 43
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    if-ltz p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-boolean p1, p0, Lrikka/shizuku/kl;->G:Z

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    iget-boolean p1, p0, Lrikka/shizuku/kl;->D:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lrikka/shizuku/kl;->M0()Lrikka/shizuku/KW;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p0, p1, v0, v1}, Lrikka/shizuku/kl;->N0(Lrikka/shizuku/KW;J)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iput-boolean v3, p0, Lrikka/shizuku/kl;->E:Z

    .line 73
    .line 74
    :cond_5
    :goto_1
    return-void
.end method

.method public final M0()Lrikka/shizuku/KW;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->O(Lrikka/shizuku/wp;)Lrikka/shizuku/dQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lrikka/shizuku/kl;->C:Lrikka/shizuku/WE;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v2}, Lrikka/shizuku/WE;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/dQ;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final N0(Lrikka/shizuku/KW;J)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrikka/shizuku/kl;->P0(Lrikka/shizuku/KW;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const/16 p3, 0x20

    .line 6
    .line 7
    shr-long v0, p1, p3

    .line 8
    .line 9
    long-to-int p3, v0

    .line 10
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpg-float p3, p3, v0

    .line 21
    .line 22
    if-gtz p3, :cond_0

    .line 23
    .line 24
    const-wide v1, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, v0

    .line 40
    .line 41
    if-gtz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final O0()V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Ie;->a:Lrikka/shizuku/nk;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Ge;

    .line 8
    .line 9
    iget-boolean v1, p0, Lrikka/shizuku/kl;->G:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "launchAnimation called when previous animation was running"

    .line 14
    .line 15
    invoke-static {v1}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lrikka/shizuku/Le0;

    .line 19
    .line 20
    sget-object v2, Lrikka/shizuku/Ge;->a:Lrikka/shizuku/Fe;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lrikka/shizuku/Fe;->b:Lrikka/shizuku/w60;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lrikka/shizuku/Le0;-><init>(Lrikka/shizuku/w60;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lrikka/shizuku/jl;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, p0, v1, v0, v4}, Lrikka/shizuku/jl;-><init>(Lrikka/shizuku/kl;Lrikka/shizuku/Le0;Lrikka/shizuku/Ge;Lrikka/shizuku/Ol;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {v2, v4, v3, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final P0(Lrikka/shizuku/KW;J)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lrikka/shizuku/zL;->W(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Lrikka/shizuku/kl;->y:Lrikka/shizuku/PR;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    sget-object v0, Lrikka/shizuku/Ie;->a:Lrikka/shizuku/nk;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/Ge;

    .line 31
    .line 32
    iget v5, p1, Lrikka/shizuku/KW;->c:F

    .line 33
    .line 34
    iget p1, p1, Lrikka/shizuku/KW;->a:F

    .line 35
    .line 36
    sub-float/2addr v5, p1

    .line 37
    shr-long/2addr p2, v4

    .line 38
    long-to-int p2, p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {v0, p1, v5, p2}, Lrikka/shizuku/Ge;->a(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    int-to-long v0, p3

    .line 57
    shl-long/2addr p1, v4

    .line 58
    :goto_0
    and-long/2addr v0, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1

    .line 61
    :cond_0
    new-instance p1, Lrikka/shizuku/Gi;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    sget-object v0, Lrikka/shizuku/Ie;->a:Lrikka/shizuku/nk;

    .line 68
    .line 69
    invoke-static {p0, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lrikka/shizuku/Ge;

    .line 74
    .line 75
    iget v5, p1, Lrikka/shizuku/KW;->d:F

    .line 76
    .line 77
    iget p1, p1, Lrikka/shizuku/KW;->b:F

    .line 78
    .line 79
    sub-float/2addr v5, p1

    .line 80
    and-long/2addr p2, v2

    .line 81
    long-to-int p2, p2

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {v0, p1, v5, p2}, Lrikka/shizuku/Ge;->a(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-long p2, p2

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v0, p1

    .line 100
    shl-long p1, p2, v4

    .line 101
    .line 102
    goto :goto_0
.end method
