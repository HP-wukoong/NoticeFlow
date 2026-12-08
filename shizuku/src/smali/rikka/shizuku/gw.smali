.class public final Lrikka/shizuku/gw;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/EQ;
.implements Lrikka/shizuku/zM;
.implements Lrikka/shizuku/wp;


# instance fields
.field public A:Z

.field public final B:I

.field public final y:Lrikka/shizuku/Ux;

.field public z:Z


# direct methods
.method public constructor <init>(ILrikka/shizuku/v4;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lrikka/shizuku/gw;->y:Lrikka/shizuku/Ux;

    .line 10
    .line 11
    iput p1, p0, Lrikka/shizuku/gw;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Q0(Lrikka/shizuku/gw;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/gw;->P0(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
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

.method public final D0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrikka/shizuku/F4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lrikka/shizuku/Zv;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lrikka/shizuku/Zv;->b(IZZ)Z

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lrikka/shizuku/Zv;->g:Lrikka/shizuku/Vv;

    .line 37
    .line 38
    iget-boolean v0, v6, Lrikka/shizuku/Vv;->f:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v4, Lrikka/shizuku/t4;

    .line 43
    .line 44
    const-string v9, "invalidateNodes()V"

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const-class v7, Lrikka/shizuku/Vv;

    .line 49
    .line 50
    const-string v8, "invalidateNodes"

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct/range {v4 .. v11}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lrikka/shizuku/Vv;->a:Lrikka/shizuku/K;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lrikka/shizuku/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v6, Lrikka/shizuku/Vv;->f:Z

    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/F4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrikka/shizuku/Zv;

    .line 12
    .line 13
    iget-object v1, v0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lrikka/shizuku/gw;->y:Lrikka/shizuku/Ux;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, p1, p2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 29
    .line 30
    iget-boolean v2, p1, Lrikka/shizuku/vM;->x:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "visitAncestors called on an unattached node"

    .line 35
    .line 36
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 40
    .line 41
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    if-eqz v3, :cond_e

    .line 46
    .line 47
    iget-object v4, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 48
    .line 49
    iget-object v4, v4, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 50
    .line 51
    iget v4, v4, Lrikka/shizuku/vM;->n:I

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0x1400

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_c

    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_c

    .line 59
    .line 60
    iget v4, v2, Lrikka/shizuku/vM;->m:I

    .line 61
    .line 62
    and-int/lit16 v6, v4, 0x1400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    if-eq v2, p1, :cond_2

    .line 67
    .line 68
    and-int/lit16 v6, v4, 0x400

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 75
    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    move-object v6, v5

    .line 80
    :goto_2
    if-eqz v4, :cond_b

    .line 81
    .line 82
    instance-of v7, v4, Lrikka/shizuku/Qv;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    check-cast v4, Lrikka/shizuku/Qv;

    .line 87
    .line 88
    iget-object v7, v0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 89
    .line 90
    if-eq v1, v7, :cond_3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    invoke-interface {v4, p2}, Lrikka/shizuku/Qv;->L(Lrikka/shizuku/ew;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget v7, v4, Lrikka/shizuku/vM;->m:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x1000

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    instance-of v7, v4, Lrikka/shizuku/xp;

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    move-object v7, v4

    .line 108
    check-cast v7, Lrikka/shizuku/xp;

    .line 109
    .line 110
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    :goto_3
    const/4 v9, 0x1

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 117
    .line 118
    and-int/lit16 v10, v10, 0x1000

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-ne v8, v9, :cond_5

    .line 125
    .line 126
    move-object v4, v7

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-nez v6, :cond_6

    .line 129
    .line 130
    new-instance v6, Lrikka/shizuku/lO;

    .line 131
    .line 132
    const/16 v9, 0x10

    .line 133
    .line 134
    new-array v9, v9, [Lrikka/shizuku/vM;

    .line 135
    .line 136
    invoke-direct {v6, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    :cond_7
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    if-ne v8, v9, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    :goto_5
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {v3}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    iget-object v2, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v2, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_d
    move-object v2, v5

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_e
    :goto_6
    return-void
.end method

.method public final M0()Lrikka/shizuku/aw;
    .locals 12

    .line 1
    new-instance v0, Lrikka/shizuku/aw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lrikka/shizuku/aw;->a:Z

    .line 8
    .line 9
    sget-object v2, Lrikka/shizuku/bw;->b:Lrikka/shizuku/bw;

    .line 10
    .line 11
    iput-object v2, v0, Lrikka/shizuku/aw;->b:Lrikka/shizuku/bw;

    .line 12
    .line 13
    iput-object v2, v0, Lrikka/shizuku/aw;->c:Lrikka/shizuku/bw;

    .line 14
    .line 15
    iput-object v2, v0, Lrikka/shizuku/aw;->d:Lrikka/shizuku/bw;

    .line 16
    .line 17
    iput-object v2, v0, Lrikka/shizuku/aw;->e:Lrikka/shizuku/bw;

    .line 18
    .line 19
    iput-object v2, v0, Lrikka/shizuku/aw;->f:Lrikka/shizuku/bw;

    .line 20
    .line 21
    iput-object v2, v0, Lrikka/shizuku/aw;->g:Lrikka/shizuku/bw;

    .line 22
    .line 23
    iput-object v2, v0, Lrikka/shizuku/aw;->h:Lrikka/shizuku/bw;

    .line 24
    .line 25
    iput-object v2, v0, Lrikka/shizuku/aw;->i:Lrikka/shizuku/bw;

    .line 26
    .line 27
    sget-object v2, Lrikka/shizuku/Dt;->t:Lrikka/shizuku/Dt;

    .line 28
    .line 29
    iput-object v2, v0, Lrikka/shizuku/aw;->j:Lrikka/shizuku/Dt;

    .line 30
    .line 31
    sget-object v2, Lrikka/shizuku/Dt;->u:Lrikka/shizuku/Dt;

    .line 32
    .line 33
    iput-object v2, v0, Lrikka/shizuku/aw;->k:Lrikka/shizuku/Dt;

    .line 34
    .line 35
    iget v2, p0, Lrikka/shizuku/gw;->B:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lrikka/shizuku/mk;->m:Lrikka/shizuku/r70;

    .line 45
    .line 46
    invoke-static {p0, v2}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lrikka/shizuku/AC;

    .line 51
    .line 52
    check-cast v2, Lrikka/shizuku/BC;

    .line 53
    .line 54
    iget-object v2, v2, Lrikka/shizuku/BC;->a:Lrikka/shizuku/QS;

    .line 55
    .line 56
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lrikka/shizuku/zC;

    .line 61
    .line 62
    iget v2, v2, Lrikka/shizuku/zC;->a:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_0
    xor-int/2addr v2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x2

    .line 72
    if-ne v2, v4, :cond_10

    .line 73
    .line 74
    move v2, v3

    .line 75
    :goto_1
    iput-boolean v2, v0, Lrikka/shizuku/aw;->a:Z

    .line 76
    .line 77
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 78
    .line 79
    iget-boolean v4, v2, Lrikka/shizuku/vM;->x:Z

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string v4, "visitAncestors called on an unattached node"

    .line 84
    .line 85
    invoke-static {v4}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v4, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 89
    .line 90
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    if-eqz v5, :cond_f

    .line 95
    .line 96
    iget-object v6, v5, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 97
    .line 98
    iget-object v6, v6, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 99
    .line 100
    iget v6, v6, Lrikka/shizuku/vM;->n:I

    .line 101
    .line 102
    and-int/lit16 v6, v6, 0xc00

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v6, :cond_d

    .line 106
    .line 107
    :goto_3
    if-eqz v4, :cond_d

    .line 108
    .line 109
    iget v6, v4, Lrikka/shizuku/vM;->m:I

    .line 110
    .line 111
    and-int/lit16 v8, v6, 0xc00

    .line 112
    .line 113
    if-eqz v8, :cond_c

    .line 114
    .line 115
    if-eq v4, v2, :cond_4

    .line 116
    .line 117
    and-int/lit16 v8, v6, 0x400

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 124
    .line 125
    if-eqz v6, :cond_c

    .line 126
    .line 127
    move-object v6, v4

    .line 128
    move-object v8, v7

    .line 129
    :goto_4
    if-eqz v6, :cond_c

    .line 130
    .line 131
    instance-of v9, v6, Lrikka/shizuku/Lc;

    .line 132
    .line 133
    if-nez v9, :cond_b

    .line 134
    .line 135
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 136
    .line 137
    and-int/lit16 v9, v9, 0x800

    .line 138
    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    instance-of v9, v6, Lrikka/shizuku/xp;

    .line 142
    .line 143
    if-eqz v9, :cond_a

    .line 144
    .line 145
    move-object v9, v6

    .line 146
    check-cast v9, Lrikka/shizuku/xp;

    .line 147
    .line 148
    iget-object v9, v9, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 149
    .line 150
    move v10, v3

    .line 151
    :goto_5
    if-eqz v9, :cond_9

    .line 152
    .line 153
    iget v11, v9, Lrikka/shizuku/vM;->m:I

    .line 154
    .line 155
    and-int/lit16 v11, v11, 0x800

    .line 156
    .line 157
    if-eqz v11, :cond_8

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    if-ne v10, v1, :cond_5

    .line 162
    .line 163
    move-object v6, v9

    .line 164
    goto :goto_6

    .line 165
    :cond_5
    if-nez v8, :cond_6

    .line 166
    .line 167
    new-instance v8, Lrikka/shizuku/lO;

    .line 168
    .line 169
    const/16 v11, 0x10

    .line 170
    .line 171
    new-array v11, v11, [Lrikka/shizuku/vM;

    .line 172
    .line 173
    invoke-direct {v8, v11}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v6, v7

    .line 182
    :cond_7
    invoke-virtual {v8, v9}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_6
    iget-object v9, v9, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    if-ne v10, v1, :cond_a

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    check-cast v6, Lrikka/shizuku/Lc;

    .line 197
    .line 198
    iget-object v0, v6, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 199
    .line 200
    const-string v1, "applyFocusProperties called on wrong node"

    .line 201
    .line 202
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lrikka/shizuku/D7;->p(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw v7

    .line 209
    :cond_c
    iget-object v4, v4, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    invoke-virtual {v5}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    iget-object v4, v5, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 219
    .line 220
    if-eqz v4, :cond_e

    .line 221
    .line 222
    iget-object v4, v4, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_e
    move-object v4, v7

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_f
    :goto_7
    return-object v0

    .line 230
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v1, "Unknown Focusability"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method public final N0()Lrikka/shizuku/ew;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/ew;->n:Lrikka/shizuku/ew;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/F4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrikka/shizuku/Zv;

    .line 20
    .line 21
    iget-object v2, v0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    if-ne p0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lrikka/shizuku/ew;->k:Lrikka/shizuku/ew;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-boolean v0, v2, Lrikka/shizuku/vM;->x:Z

    .line 36
    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    iget-object v0, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 40
    .line 41
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string v0, "visitAncestors called on an unattached node"

    .line 46
    .line 47
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 51
    .line 52
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 53
    .line 54
    invoke-static {v2}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    if-eqz v2, :cond_e

    .line 59
    .line 60
    iget-object v3, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 61
    .line 62
    iget-object v3, v3, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 63
    .line 64
    iget v3, v3, Lrikka/shizuku/vM;->n:I

    .line 65
    .line 66
    and-int/lit16 v3, v3, 0x400

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_c

    .line 70
    .line 71
    :goto_1
    if-eqz v0, :cond_c

    .line 72
    .line 73
    iget v3, v0, Lrikka/shizuku/vM;->m:I

    .line 74
    .line 75
    and-int/lit16 v3, v3, 0x400

    .line 76
    .line 77
    if-eqz v3, :cond_b

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    move-object v5, v4

    .line 81
    :goto_2
    if-eqz v3, :cond_b

    .line 82
    .line 83
    instance-of v6, v3, Lrikka/shizuku/gw;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    check-cast v3, Lrikka/shizuku/gw;

    .line 88
    .line 89
    if-ne p0, v3, :cond_a

    .line 90
    .line 91
    sget-object v0, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    iget v6, v3, Lrikka/shizuku/vM;->m:I

    .line 95
    .line 96
    and-int/lit16 v6, v6, 0x400

    .line 97
    .line 98
    if-eqz v6, :cond_a

    .line 99
    .line 100
    instance-of v6, v3, Lrikka/shizuku/xp;

    .line 101
    .line 102
    if-eqz v6, :cond_a

    .line 103
    .line 104
    move-object v6, v3

    .line 105
    check-cast v6, Lrikka/shizuku/xp;

    .line 106
    .line 107
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_3
    const/4 v8, 0x1

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 114
    .line 115
    and-int/lit16 v9, v9, 0x400

    .line 116
    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    if-ne v7, v8, :cond_5

    .line 122
    .line 123
    move-object v3, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    if-nez v5, :cond_6

    .line 126
    .line 127
    new-instance v5, Lrikka/shizuku/lO;

    .line 128
    .line 129
    const/16 v8, 0x10

    .line 130
    .line 131
    new-array v8, v8, [Lrikka/shizuku/vM;

    .line 132
    .line 133
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    if-eqz v3, :cond_7

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v3, v4

    .line 142
    :cond_7
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_4
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    if-ne v7, v8, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_2

    .line 156
    :cond_b
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_c
    invoke-virtual {v2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_d

    .line 164
    .line 165
    iget-object v0, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_d
    move-object v0, v4

    .line 173
    goto :goto_0

    .line 174
    :cond_e
    :goto_5
    return-object v1
.end method

.method public final O0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Lrikka/shizuku/tX;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrikka/shizuku/u4;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, p0}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast v0, Lrikka/shizuku/aw;

    .line 37
    .line 38
    :goto_0
    iget-boolean v0, v0, Lrikka/shizuku/aw;->a:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lrikka/shizuku/F4;

    .line 47
    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lrikka/shizuku/Zv;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, v2}, Lrikka/shizuku/Zv;->b(IZZ)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public final P0(I)Z
    .locals 3

    .line 1
    const-string p1, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p1, p1, Lrikka/shizuku/aw;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p0}, Lrikka/shizuku/Ze0;->c0(Lrikka/shizuku/gw;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p1, v1, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lrikka/shizuku/Gi;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p0}, Lrikka/shizuku/Ze0;->d0(Lrikka/shizuku/gw;)Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final t0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
