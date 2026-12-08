.class public final Lrikka/shizuku/fi;
.super Lrikka/shizuku/U;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ik;


# instance fields
.field public R:Lrikka/shizuku/Qx;

.field public S:Z

.field public final T:Lrikka/shizuku/NN;

.field public final U:Lrikka/shizuku/NN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v6, p1

    .line 6
    move-object v2, p3

    .line 7
    move-object v1, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/U;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, Lrikka/shizuku/fi;->S:Z

    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/uJ;->a:Lrikka/shizuku/NN;

    .line 17
    .line 18
    new-instance p1, Lrikka/shizuku/NN;

    .line 19
    .line 20
    invoke-direct {p1}, Lrikka/shizuku/NN;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lrikka/shizuku/fi;->T:Lrikka/shizuku/NN;

    .line 24
    .line 25
    new-instance p1, Lrikka/shizuku/NN;

    .line 26
    .line 27
    invoke-direct {p1}, Lrikka/shizuku/NN;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lrikka/shizuku/fi;->U:Lrikka/shizuku/NN;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/fi;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0(Lrikka/shizuku/b20;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/H;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 13
    .line 14
    sget-object v1, Lrikka/shizuku/a20;->c:Lrikka/shizuku/o20;

    .line 15
    .line 16
    new-instance v2, Lrikka/shizuku/r0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final P0(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lrikka/shizuku/U;->E:Z

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lrikka/shizuku/di;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/di;-><init>(Lrikka/shizuku/fi;I)V

    .line 15
    .line 16
    .line 17
    move-object v5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v5, v6

    .line 20
    :goto_0
    new-instance v4, Lrikka/shizuku/ch;

    .line 21
    .line 22
    invoke-direct {v4, p0, v6, v0}, Lrikka/shizuku/ch;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/Ol;I)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lrikka/shizuku/di;

    .line 26
    .line 27
    invoke-direct {v7, p0, v0}, Lrikka/shizuku/di;-><init>(Lrikka/shizuku/fi;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 31
    .line 32
    new-instance v2, Lrikka/shizuku/h90;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-direct/range {v2 .. v8}, Lrikka/shizuku/h90;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 44
    .line 45
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p1, v0

    .line 51
    :goto_1
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    return-object v0
.end method

.method public final S0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/fi;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T0(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/fi;->T:Lrikka/shizuku/NN;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lrikka/shizuku/ei;

    .line 23
    .line 24
    invoke-direct {v4, p0, v2}, Lrikka/shizuku/ei;-><init>(Lrikka/shizuku/fi;Lrikka/shizuku/Ol;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-static {v3, v2, v4, v5}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lrikka/shizuku/NN;->h(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/fi;->U:Lrikka/shizuku/NN;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lrikka/shizuku/bi;

    .line 45
    .line 46
    return p1
.end method

.method public final U0(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lrikka/shizuku/fi;->T:Lrikka/shizuku/NN;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrikka/shizuku/KD;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lrikka/shizuku/KD;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/NN;->g(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 40
    .line 41
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final W0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/fi;->T:Lrikka/shizuku/NN;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lrikka/shizuku/NN;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lrikka/shizuku/KD;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/NN;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lrikka/shizuku/fi;->U:Lrikka/shizuku/NN;

    .line 103
    .line 104
    iget-object v2, v1, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v3, v1, Lrikka/shizuku/NN;->a:[J

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    add-int/lit8 v4, v4, -0x2

    .line 110
    .line 111
    if-ltz v4, :cond_8

    .line 112
    .line 113
    move v5, v14

    .line 114
    :goto_4
    aget-wide v6, v3, v5

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v5, v4

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-ltz v10, :cond_5

    .line 140
    .line 141
    shr-long/2addr v6, v13

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    shl-int/lit8 v1, v5, 0x3

    .line 146
    .line 147
    add-int/2addr v1, v9

    .line 148
    aget-object v1, v2, v1

    .line 149
    .line 150
    check-cast v1, Lrikka/shizuku/bi;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    throw v1

    .line 157
    :cond_6
    if-ne v8, v13, :cond_8

    .line 158
    .line 159
    :cond_7
    if-eq v5, v4, :cond_8

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v1}, Lrikka/shizuku/NN;->a()V

    .line 165
    .line 166
    .line 167
    return-void
.end method
