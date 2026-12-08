.class public abstract Lrikka/shizuku/yH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/kg0;


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static A(ILandroid/content/Context;Z)Z
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/yH;->z(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static B(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/yH;->z(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, Lrikka/shizuku/lZ;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lrikka/shizuku/lZ;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final D(ILrikka/shizuku/ak;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length v0, p1

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final F(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const/16 v2, 0x800

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x7ff

    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-double p0, p0

    .line 14
    add-double/2addr v0, p0

    .line 15
    return-wide v0
.end method

.method public static final G(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/q5;->i:Lrikka/shizuku/q5;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ak;->P:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 19
    .line 20
    iget-object v4, p0, Lrikka/shizuku/ak;->a:Lrikka/shizuku/Ua;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/ak;->a0()V

    .line 23
    .line 24
    .line 25
    iget-boolean v4, p0, Lrikka/shizuku/ak;->O:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/ak;->k0()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v3, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 37
    .line 38
    invoke-static {v0, p0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 42
    .line 43
    invoke-static {v2, p0, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 52
    .line 53
    iget-boolean v0, p0, Lrikka/shizuku/ak;->O:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {v1, p0, v1, p1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 p1, 0x1

    .line 75
    invoke-virtual {p0, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lrikka/shizuku/cb0;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const v0, -0x2bc60afa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v11, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v11

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-ne v4, v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :cond_4
    :goto_3
    const/4 v14, 0x0

    .line 71
    new-array v4, v14, [Ljava/lang/Object;

    .line 72
    .line 73
    const v15, 0x4c5de2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v5, v0, 0xe

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-ne v5, v2, :cond_5

    .line 83
    .line 84
    move v2, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v2, v14

    .line 87
    :goto_4
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    if-ne v5, v7, :cond_7

    .line 96
    .line 97
    :cond_6
    new-instance v5, Lrikka/shizuku/s0;

    .line 98
    .line 99
    const/16 v2, 0x15

    .line 100
    .line 101
    invoke-direct {v5, v2, v1}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v5, Lrikka/shizuku/Qx;

    .line 108
    .line 109
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x6

    .line 113
    move v2, v6

    .line 114
    move-object v6, v5

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    move-object/from16 v42, v12

    .line 118
    .line 119
    move-object v12, v7

    .line 120
    move-object/from16 v7, v42

    .line 121
    .line 122
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lrikka/shizuku/fO;

    .line 127
    .line 128
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 129
    .line 130
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 131
    .line 132
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lrikka/shizuku/Mh;

    .line 139
    .line 140
    iget-wide v13, v9, Lrikka/shizuku/Mh;->n:J

    .line 141
    .line 142
    sget-object v9, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 143
    .line 144
    invoke-static {v6, v13, v14, v9}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lrikka/shizuku/QG;->z(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/16 v9, 0x18

    .line 157
    .line 158
    int-to-float v9, v9

    .line 159
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    int-to-float v9, v11

    .line 164
    invoke-static {v9}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v11, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 169
    .line 170
    const/4 v13, 0x6

    .line 171
    invoke-static {v9, v11, v7, v13}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget v11, v7, Lrikka/shizuku/ak;->P:I

    .line 176
    .line 177
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v7, v6}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v18, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v2, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 191
    .line 192
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v13, v7, Lrikka/shizuku/ak;->O:Z

    .line 196
    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 207
    .line 208
    invoke-static {v9, v7, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 209
    .line 210
    .line 211
    sget-object v9, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 212
    .line 213
    invoke-static {v14, v7, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 214
    .line 215
    .line 216
    sget-object v14, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 217
    .line 218
    iget-boolean v15, v7, Lrikka/shizuku/ak;->O:Z

    .line 219
    .line 220
    if-nez v15, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v15, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    :cond_9
    invoke-static {v11, v7, v11, v14}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 240
    .line 241
    invoke-static {v6, v7, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 242
    .line 243
    .line 244
    const v6, 0x7f10032e

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v11, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 252
    .line 253
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    check-cast v15, Lrikka/shizuku/ie0;

    .line 258
    .line 259
    iget-object v15, v15, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 260
    .line 261
    sget-object v10, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/high16 v23, 0x30000

    .line 266
    .line 267
    move-object/from16 v21, v5

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object/from16 v22, v4

    .line 271
    .line 272
    move-object v4, v6

    .line 273
    const-wide/16 v6, 0x0

    .line 274
    .line 275
    move-object/from16 v24, v8

    .line 276
    .line 277
    move-object/from16 v25, v9

    .line 278
    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v11

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    move-object/from16 v27, v12

    .line 285
    .line 286
    move-object/from16 v28, v13

    .line 287
    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    move-object/from16 v29, v14

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    move-object/from16 v31, v21

    .line 294
    .line 295
    const/16 v30, 0x100

    .line 296
    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    const/16 v32, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v33, 0x6

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const v34, 0x4c5de2

    .line 310
    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    move-object/from16 v35, v24

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    move-object/from16 v36, v25

    .line 319
    .line 320
    const v25, 0xffde

    .line 321
    .line 322
    .line 323
    move-object/from16 v30, v1

    .line 324
    .line 325
    move-object/from16 v1, v26

    .line 326
    .line 327
    move-object/from16 v37, v27

    .line 328
    .line 329
    move-object/from16 v38, v28

    .line 330
    .line 331
    move-object/from16 v40, v29

    .line 332
    .line 333
    move-object/from16 v3, v31

    .line 334
    .line 335
    move-object/from16 v39, v36

    .line 336
    .line 337
    move/from16 v29, v0

    .line 338
    .line 339
    move-object/from16 v28, v22

    .line 340
    .line 341
    move-object/from16 v0, v35

    .line 342
    .line 343
    move-object/from16 v22, p3

    .line 344
    .line 345
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v12, v22

    .line 349
    .line 350
    const v4, 0x7f10032b

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lrikka/shizuku/ie0;

    .line 362
    .line 363
    iget-object v1, v1, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 364
    .line 365
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lrikka/shizuku/Mh;

    .line 370
    .line 371
    iget-wide v6, v0, Lrikka/shizuku/Mh;->s:J

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const-wide/16 v8, 0x0

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const-wide/16 v12, 0x0

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const-wide/16 v15, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const v25, 0xfffa

    .line 396
    .line 397
    .line 398
    move-object/from16 v22, p3

    .line 399
    .line 400
    move-object/from16 v21, v1

    .line 401
    .line 402
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v12, v22

    .line 406
    .line 407
    invoke-interface/range {v28 .. v28}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v4, v0

    .line 412
    check-cast v4, Ljava/lang/String;

    .line 413
    .line 414
    const/high16 v0, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    sget-object v21, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 421
    .line 422
    const v1, 0x4c5de2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v28

    .line 429
    .line 430
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v5, :cond_b

    .line 439
    .line 440
    move-object/from16 v5, v37

    .line 441
    .line 442
    if-ne v7, v5, :cond_c

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_b
    move-object/from16 v5, v37

    .line 446
    .line 447
    :goto_6
    new-instance v7, Lrikka/shizuku/X20;

    .line 448
    .line 449
    const/4 v8, 0x2

    .line 450
    invoke-direct {v7, v1, v8}, Lrikka/shizuku/X20;-><init>(Lrikka/shizuku/fO;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    check-cast v7, Lrikka/shizuku/Sx;

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 460
    .line 461
    .line 462
    sget-object v9, Lrikka/shizuku/Fj;->a:Lrikka/shizuku/Yi;

    .line 463
    .line 464
    sget-object v10, Lrikka/shizuku/Fj;->b:Lrikka/shizuku/Yi;

    .line 465
    .line 466
    const v24, 0xd80180

    .line 467
    .line 468
    .line 469
    const/high16 v25, 0x36000000

    .line 470
    .line 471
    move-object/from16 v27, v5

    .line 472
    .line 473
    move-object v5, v7

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x6

    .line 488
    .line 489
    const/16 v20, 0x3

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v26, 0x30

    .line 494
    .line 495
    move-object/from16 v37, v27

    .line 496
    .line 497
    const v27, 0x53ff38

    .line 498
    .line 499
    .line 500
    move-object/from16 v23, p3

    .line 501
    .line 502
    move-object/from16 v41, v37

    .line 503
    .line 504
    invoke-static/range {v4 .. v27}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v12, v23

    .line 508
    .line 509
    float-to-double v4, v0

    .line 510
    const-wide/16 v6, 0x0

    .line 511
    .line 512
    cmpl-double v4, v4, v6

    .line 513
    .line 514
    if-lez v4, :cond_d

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 518
    .line 519
    invoke-static {v4}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_7
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v4}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/16 v4, 0xc

    .line 536
    .line 537
    int-to-float v4, v4

    .line 538
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    sget-object v5, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 543
    .line 544
    const/4 v6, 0x6

    .line 545
    invoke-static {v4, v5, v12, v6}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iget v5, v12, Lrikka/shizuku/ak;->P:I

    .line 550
    .line 551
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v12, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v7, v12, Lrikka/shizuku/ak;->O:Z

    .line 563
    .line 564
    if-eqz v7, :cond_e

    .line 565
    .line 566
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 567
    .line 568
    .line 569
    :goto_8
    move-object/from16 v2, v38

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_e
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :goto_9
    invoke-static {v4, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v2, v39

    .line 580
    .line 581
    invoke-static {v6, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 582
    .line 583
    .line 584
    iget-boolean v2, v12, Lrikka/shizuku/ak;->O:Z

    .line 585
    .line 586
    if-nez v2, :cond_f

    .line 587
    .line 588
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_10

    .line 601
    .line 602
    :cond_f
    move-object/from16 v2, v40

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_10
    :goto_a
    move-object/from16 v2, v30

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_b
    invoke-static {v5, v12, v5, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :goto_c
    invoke-static {v0, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 616
    .line 617
    invoke-static {v0, v3}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    sget-object v11, Lrikka/shizuku/Fj;->c:Lrikka/shizuku/Yi;

    .line 622
    .line 623
    shr-int/lit8 v2, v29, 0x3

    .line 624
    .line 625
    and-int/lit8 v2, v2, 0xe

    .line 626
    .line 627
    const/high16 v4, 0x30000000

    .line 628
    .line 629
    or-int v13, v2, v4

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    const/16 v14, 0x1fc

    .line 637
    .line 638
    move-object/from16 v4, p1

    .line 639
    .line 640
    invoke-static/range {v4 .. v14}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 641
    .line 642
    .line 643
    const v2, -0x615d173a

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 647
    .line 648
    .line 649
    move/from16 v2, v29

    .line 650
    .line 651
    and-int/lit16 v2, v2, 0x380

    .line 652
    .line 653
    const/16 v4, 0x100

    .line 654
    .line 655
    if-ne v2, v4, :cond_11

    .line 656
    .line 657
    const/4 v14, 0x1

    .line 658
    goto :goto_d

    .line 659
    :cond_11
    const/4 v14, 0x0

    .line 660
    :goto_d
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    or-int/2addr v2, v14

    .line 665
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    if-nez v2, :cond_13

    .line 670
    .line 671
    move-object/from16 v5, v41

    .line 672
    .line 673
    if-ne v4, v5, :cond_12

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_12
    move-object/from16 v5, p2

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_13
    :goto_e
    new-instance v4, Lrikka/shizuku/Q2;

    .line 680
    .line 681
    const/16 v2, 0x10

    .line 682
    .line 683
    move-object/from16 v5, p2

    .line 684
    .line 685
    invoke-direct {v4, v2, v5, v1}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_f
    check-cast v4, Lrikka/shizuku/Qx;

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 695
    .line 696
    .line 697
    invoke-static {v0, v3}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v7, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 702
    .line 703
    sget-object v13, Lrikka/shizuku/Fj;->d:Lrikka/shizuku/Yi;

    .line 704
    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v6, 0x0

    .line 708
    const/4 v8, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    const v15, 0x30000c00

    .line 712
    .line 713
    .line 714
    const/16 v16, 0x1f4

    .line 715
    .line 716
    move-object/from16 v14, p3

    .line 717
    .line 718
    move-object v5, v0

    .line 719
    invoke-static/range {v4 .. v16}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 720
    .line 721
    .line 722
    move-object v12, v14

    .line 723
    const/4 v2, 0x1

    .line 724
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 728
    .line 729
    .line 730
    :goto_10
    invoke-virtual {v12}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    if-eqz v6, :cond_14

    .line 735
    .line 736
    new-instance v0, Lrikka/shizuku/wa;

    .line 737
    .line 738
    const/4 v5, 0x3

    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    move-object/from16 v2, p1

    .line 742
    .line 743
    move-object/from16 v3, p2

    .line 744
    .line 745
    move/from16 v4, p4

    .line 746
    .line 747
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/wa;-><init>(Ljava/lang/Object;Lrikka/shizuku/Qx;Lrikka/shizuku/Zx;II)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 751
    .line 752
    :cond_14
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final e(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/sg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/sg0;-><init>(Landroid/view/View;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/yH;->q(Lrikka/shizuku/Ux;)Lrikka/shizuku/x20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/x20;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/x20;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0}, Lrikka/shizuku/yH;->n(Landroid/view/View;)Lrikka/shizuku/HU;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lrikka/shizuku/HU;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    const/4 v2, -0x1

    .line 34
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrikka/shizuku/jg0;

    .line 41
    .line 42
    iget-object v2, v2, Lrikka/shizuku/jg0;->a:Lrikka/shizuku/Y;

    .line 43
    .line 44
    invoke-virtual {v2}, Lrikka/shizuku/Y;->c()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public static final f(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static final h(IJ)J
    .locals 5

    .line 1
    sget v0, Lrikka/shizuku/cb0;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lrikka/shizuku/yH;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static i(Lrikka/shizuku/iX;Lrikka/shizuku/Ks;Landroid/view/View;Landroid/view/View;Lrikka/shizuku/XW;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lrikka/shizuku/XW;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/iX;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p3}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p1, p3}, Lrikka/shizuku/Ks;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ks;->e(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p0, p2

    .line 45
    invoke-virtual {p1}, Lrikka/shizuku/Ks;->l()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static j(Lrikka/shizuku/iX;Lrikka/shizuku/Ks;Landroid/view/View;Landroid/view/View;Lrikka/shizuku/XW;ZZ)I
    .locals 3

    .line 1
    invoke-virtual {p4}, Lrikka/shizuku/XW;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/iX;->b()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p2}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-static {p3}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-static {p2}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p3}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz p6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lrikka/shizuku/iX;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, v1

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    if-nez p5, :cond_2

    .line 62
    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p1, p3}, Lrikka/shizuku/Ks;->b(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ks;->e(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    sub-int/2addr p4, p5

    .line 73
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-static {p2}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    invoke-static {p3}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    sub-int/2addr p5, p3

    .line 86
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    int-to-float p4, p4

    .line 93
    int-to-float p3, p3

    .line 94
    div-float/2addr p4, p3

    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p0, p4

    .line 97
    invoke-virtual {p1}, Lrikka/shizuku/Ks;->k()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ks;->e(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p3, p1

    .line 106
    int-to-float p1, p3

    .line 107
    add-float/2addr p0, p1

    .line 108
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_3
    :goto_1
    return v0
.end method

.method public static k(Lrikka/shizuku/iX;Lrikka/shizuku/Ks;Landroid/view/View;Landroid/view/View;Lrikka/shizuku/XW;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lrikka/shizuku/XW;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/iX;->b()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/iX;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Lrikka/shizuku/Ks;->b(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ks;->e(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p4, p1

    .line 34
    invoke-static {p2}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p3}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p1, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    int-to-float p2, p4

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p2, p1

    .line 52
    invoke-virtual {p0}, Lrikka/shizuku/iX;->b()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    mul-float/2addr p2, p0

    .line 58
    float-to-int p0, p2

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static l(Lrikka/shizuku/oM;Lrikka/shizuku/XE;Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)Lrikka/shizuku/oM;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/oM;->a:Lrikka/shizuku/XE;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrikka/shizuku/oM;->b:Lrikka/shizuku/jb0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/jb0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Lrikka/shizuku/Jp;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lrikka/shizuku/oM;->c:Lrikka/shizuku/Mp;

    .line 24
    .line 25
    iget v1, v1, Lrikka/shizuku/Mp;->k:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lrikka/shizuku/oM;->d:Lrikka/shizuku/qw;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lrikka/shizuku/oM;->h:Lrikka/shizuku/oM;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lrikka/shizuku/oM;->a:Lrikka/shizuku/XE;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p1}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lrikka/shizuku/oM;->b:Lrikka/shizuku/jb0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrikka/shizuku/jb0;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Lrikka/shizuku/Jp;->c()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lrikka/shizuku/oM;->c:Lrikka/shizuku/Mp;

    .line 61
    .line 62
    iget v1, v1, Lrikka/shizuku/Mp;->k:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lrikka/shizuku/oM;->d:Lrikka/shizuku/qw;

    .line 69
    .line 70
    if-ne p4, v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lrikka/shizuku/oM;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p3}, Lrikka/shizuku/Jp;->c()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p3}, Lrikka/shizuku/Jp;->p()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    new-instance v1, Lrikka/shizuku/Mp;

    .line 88
    .line 89
    invoke-direct {v1, v0, p3}, Lrikka/shizuku/Mp;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, p4}, Lrikka/shizuku/oM;-><init>(Lrikka/shizuku/XE;Lrikka/shizuku/jb0;Lrikka/shizuku/Mp;Lrikka/shizuku/qw;)V

    .line 93
    .line 94
    .line 95
    sput-object p0, Lrikka/shizuku/oM;->h:Lrikka/shizuku/oM;

    .line 96
    .line 97
    return-object p0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final n(Landroid/view/View;)Lrikka/shizuku/HU;
    .locals 2

    .line 1
    const v0, 0x7f090159

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lrikka/shizuku/HU;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/HU;

    .line 13
    .line 14
    invoke-direct {v1}, Lrikka/shizuku/HU;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static final o(Lrikka/shizuku/ak;)Z
    .locals 2

    .line 1
    const v0, -0x5617d9f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrikka/shizuku/ny;->a:Lrikka/shizuku/QS;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public static p()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lrikka/shizuku/pc0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-class v0, Landroid/os/Trace;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lrikka/shizuku/yH;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "TRACE_TAG_APP"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sput-wide v3, Lrikka/shizuku/yH;->a:J

    .line 30
    .line 31
    const-string v1, "isTagEnabled"

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrikka/shizuku/yH;->b:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lrikka/shizuku/yH;->b:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    sget-wide v3, Lrikka/shizuku/yH;->a:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    const-string v1, "Unable to call isTagEnabled via reflection"

    .line 91
    .line 92
    const-string v2, "Trace"

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    return v0
.end method

.method public static q(Lrikka/shizuku/Ux;)Lrikka/shizuku/x20;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/x20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lrikka/shizuku/Qi0;->H(Lrikka/shizuku/Ol;Lrikka/shizuku/Ol;Lrikka/shizuku/Ux;)Lrikka/shizuku/Ol;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lrikka/shizuku/x20;->n:Lrikka/shizuku/Ol;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final r(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JF)Lrikka/shizuku/wM;
    .locals 11

    .line 1
    new-instance v0, Lrikka/shizuku/hA;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/hA;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Lrikka/shizuku/s0;

    .line 13
    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-direct {v3, v0, p2}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lrikka/shizuku/hA;

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lrikka/shizuku/hA;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lrikka/shizuku/V0;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    move/from16 v2, p5

    .line 30
    .line 31
    invoke-direct {v9, p3, p4, v2, v0}, Lrikka/shizuku/V0;-><init>(JFI)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v10, 0xbe0

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    invoke-static/range {v1 .. v10}, Lmoe/shizuku/manager/liquid/backdrop/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;I)Lrikka/shizuku/wM;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static synthetic s(Lrikka/shizuku/QE;Lrikka/shizuku/ZY;J)Lrikka/shizuku/wM;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 2
    .line 3
    const v5, 0x3ed70a3d    # 0.42f

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/yH;->r(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JF)Lrikka/shizuku/wM;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final t(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JFLrikka/shizuku/ak;)Lrikka/shizuku/wM;
    .locals 1

    .line 1
    const v0, -0x7927f7f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p6}, Lrikka/shizuku/yH;->o(Lrikka/shizuku/ak;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p0 .. p5}, Lrikka/shizuku/yH;->r(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JF)Lrikka/shizuku/wM;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p3, p4, p2}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p6, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static final u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;
    .locals 55

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 7
    .line 8
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lrikka/shizuku/r70;

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lrikka/shizuku/lY;

    .line 30
    .line 31
    monitor-enter v6

    .line 32
    :try_start_0
    iget-object v7, v6, Lrikka/shizuku/lY;->a:Lrikka/shizuku/HN;

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Landroid/util/TypedValue;

    .line 39
    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    new-instance v7, Landroid/util/TypedValue;

    .line 43
    .line 44
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v8, v6, Lrikka/shizuku/lY;->a:Lrikka/shizuku/HN;

    .line 51
    .line 52
    invoke-virtual {v8, v0}, Lrikka/shizuku/HN;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget-object v10, v8, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v11, v10, v9

    .line 59
    .line 60
    iget-object v8, v8, Lrikka/shizuku/SC;->b:[I

    .line 61
    .line 62
    aput v0, v8, v9

    .line 63
    .line 64
    aput-object v7, v10, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_2d

    .line 69
    .line 70
    :cond_0
    :goto_0
    monitor-exit v6

    .line 71
    iget-object v8, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const/4 v14, 0x0

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const-string v10, ".xml"

    .line 78
    .line 79
    instance-of v9, v8, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    move-object v9, v8

    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    sub-int/2addr v9, v6

    .line 96
    const/4 v12, 0x4

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/y70;->e0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    :goto_1
    if-ne v9, v3, :cond_2

    .line 104
    .line 105
    move v9, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v9, v14

    .line 108
    :goto_2
    const/4 v11, 0x6

    .line 109
    if-eqz v9, :cond_3a

    .line 110
    .line 111
    const v8, -0x2fdd7805

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget v7, v7, Landroid/util/TypedValue;->changingConfigurations:I

    .line 122
    .line 123
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lrikka/shizuku/r70;

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lrikka/shizuku/FB;

    .line 130
    .line 131
    new-instance v9, Lrikka/shizuku/EB;

    .line 132
    .line 133
    invoke-direct {v9, v4, v0}, Lrikka/shizuku/EB;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v8, Lrikka/shizuku/FB;->a:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    if-eqz v12, :cond_3

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lrikka/shizuku/DB;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/4 v12, 0x0

    .line 154
    :goto_3
    if-nez v12, :cond_39

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    :goto_4
    const/4 v13, 0x2

    .line 165
    if-eq v12, v13, :cond_4

    .line 166
    .line 167
    if-eq v12, v3, :cond_4

    .line 168
    .line 169
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    if-ne v12, v13, :cond_38

    .line 175
    .line 176
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const-string v15, "vector"

    .line 181
    .line 182
    invoke-static {v12, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_37

    .line 187
    .line 188
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    new-instance v15, Lrikka/shizuku/J6;

    .line 193
    .line 194
    invoke-direct {v15, v0}, Lrikka/shizuku/J6;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 195
    .line 196
    .line 197
    const/16 v16, 0xe

    .line 198
    .line 199
    sget-object v2, Lrikka/shizuku/zE;->k:[I

    .line 200
    .line 201
    invoke-static {v5, v4, v12, v2}, Lrikka/shizuku/QG;->M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v15, v10}, Lrikka/shizuku/J6;->b(I)V

    .line 210
    .line 211
    .line 212
    const-string v10, "autoMirrored"

    .line 213
    .line 214
    invoke-static {v0, v10}, Lrikka/shizuku/QG;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/4 v6, 0x5

    .line 219
    if-nez v10, :cond_5

    .line 220
    .line 221
    move/from16 v26, v14

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    move/from16 v26, v10

    .line 229
    .line 230
    :goto_5
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v15, v10}, Lrikka/shizuku/J6;->b(I)V

    .line 235
    .line 236
    .line 237
    const-string v10, "viewportWidth"

    .line 238
    .line 239
    const/4 v14, 0x7

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-virtual {v15, v2, v10, v14, v6}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    const-string v10, "viewportHeight"

    .line 246
    .line 247
    const/16 v14, 0x8

    .line 248
    .line 249
    invoke-virtual {v15, v2, v10, v14, v6}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    cmpg-float v10, v21, v6

    .line 254
    .line 255
    if-lez v10, :cond_36

    .line 256
    .line 257
    cmpg-float v10, v22, v6

    .line 258
    .line 259
    if-lez v10, :cond_35

    .line 260
    .line 261
    const/4 v10, 0x3

    .line 262
    invoke-virtual {v2, v10, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v15, v14}, Lrikka/shizuku/J6;->b(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v13, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v15, v6}, Lrikka/shizuku/J6;->b(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_8

    .line 289
    .line 290
    new-instance v6, Landroid/util/TypedValue;

    .line 291
    .line 292
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 296
    .line 297
    .line 298
    iget v6, v6, Landroid/util/TypedValue;->type:I

    .line 299
    .line 300
    if-ne v6, v13, :cond_6

    .line 301
    .line 302
    sget-wide v18, Lrikka/shizuku/Dh;->g:J

    .line 303
    .line 304
    :goto_6
    move-wide/from16 v23, v18

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_6
    invoke-static {v2, v0, v4}, Lrikka/shizuku/QG;->t(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-virtual {v15, v13}, Lrikka/shizuku/J6;->b(I)V

    .line 316
    .line 317
    .line 318
    if-eqz v6, :cond_7

    .line 319
    .line 320
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-static {v6}, Lrikka/shizuku/Ze0;->h(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v18

    .line 328
    goto :goto_6

    .line 329
    :cond_7
    sget-wide v18, Lrikka/shizuku/Dh;->g:J

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    sget-wide v18, Lrikka/shizuku/Dh;->g:J

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :goto_7
    const/4 v6, -0x1

    .line 336
    invoke-virtual {v2, v11, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-virtual {v15, v11}, Lrikka/shizuku/J6;->b(I)V

    .line 345
    .line 346
    .line 347
    const/16 v11, 0x9

    .line 348
    .line 349
    if-eq v13, v6, :cond_9

    .line 350
    .line 351
    if-eq v13, v10, :cond_b

    .line 352
    .line 353
    const/4 v6, 0x5

    .line 354
    if-eq v13, v6, :cond_9

    .line 355
    .line 356
    if-eq v13, v11, :cond_a

    .line 357
    .line 358
    packed-switch v13, :pswitch_data_0

    .line 359
    .line 360
    .line 361
    :cond_9
    const/16 v25, 0x5

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :pswitch_0
    const/16 v25, 0xc

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :pswitch_1
    move/from16 v25, v16

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :pswitch_2
    const/16 v25, 0xd

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_a
    move/from16 v25, v11

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    move/from16 v25, v10

    .line 377
    .line 378
    :goto_8
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 383
    .line 384
    div-float v19, v17, v6

    .line 385
    .line 386
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 391
    .line 392
    div-float v20, v14, v6

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 395
    .line 396
    .line 397
    new-instance v17, Lrikka/shizuku/BB;

    .line 398
    .line 399
    const/16 v27, 0x1

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    invoke-direct/range {v17 .. v27}, Lrikka/shizuku/BB;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, v17

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    :goto_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eq v13, v3, :cond_34

    .line 414
    .line 415
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-ge v13, v3, :cond_c

    .line 420
    .line 421
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-ne v13, v10, :cond_c

    .line 426
    .line 427
    goto/16 :goto_2a

    .line 428
    .line 429
    :cond_c
    iget-object v13, v15, Lrikka/shizuku/J6;->a:Landroid/content/res/XmlResourceParser;

    .line 430
    .line 431
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    const-string v11, "group"

    .line 436
    .line 437
    move/from16 v18, v3

    .line 438
    .line 439
    const/4 v3, 0x2

    .line 440
    if-eq v14, v3, :cond_12

    .line 441
    .line 442
    if-eq v14, v10, :cond_f

    .line 443
    .line 444
    :cond_d
    move-object/from16 v20, v0

    .line 445
    .line 446
    :cond_e
    move/from16 v16, v6

    .line 447
    .line 448
    :goto_a
    const/16 v11, 0xd

    .line 449
    .line 450
    :goto_b
    const/16 v28, 0x2

    .line 451
    .line 452
    goto/16 :goto_28

    .line 453
    .line 454
    :cond_f
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_d

    .line 463
    .line 464
    add-int/lit8 v6, v6, 0x1

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_c
    if-ge v3, v6, :cond_11

    .line 468
    .line 469
    iget-boolean v11, v2, Lrikka/shizuku/BB;->k:Z

    .line 470
    .line 471
    if-eqz v11, :cond_10

    .line 472
    .line 473
    const-string v11, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 474
    .line 475
    invoke-static {v11}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    iget-object v11, v2, Lrikka/shizuku/BB;->i:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    add-int/lit8 v13, v13, -0x1

    .line 485
    .line 486
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    check-cast v13, Lrikka/shizuku/AB;

    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    add-int/lit8 v14, v14, -0x1

    .line 497
    .line 498
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Lrikka/shizuku/AB;

    .line 503
    .line 504
    iget-object v11, v11, Lrikka/shizuku/AB;->j:Ljava/util/ArrayList;

    .line 505
    .line 506
    new-instance v30, Lrikka/shizuku/vf0;

    .line 507
    .line 508
    iget-object v14, v13, Lrikka/shizuku/AB;->a:Ljava/lang/String;

    .line 509
    .line 510
    iget v10, v13, Lrikka/shizuku/AB;->b:F

    .line 511
    .line 512
    move-object/from16 v20, v0

    .line 513
    .line 514
    iget v0, v13, Lrikka/shizuku/AB;->c:F

    .line 515
    .line 516
    move/from16 v33, v0

    .line 517
    .line 518
    iget v0, v13, Lrikka/shizuku/AB;->d:F

    .line 519
    .line 520
    move/from16 v34, v0

    .line 521
    .line 522
    iget v0, v13, Lrikka/shizuku/AB;->e:F

    .line 523
    .line 524
    move/from16 v35, v0

    .line 525
    .line 526
    iget v0, v13, Lrikka/shizuku/AB;->f:F

    .line 527
    .line 528
    move/from16 v36, v0

    .line 529
    .line 530
    iget v0, v13, Lrikka/shizuku/AB;->g:F

    .line 531
    .line 532
    move/from16 v37, v0

    .line 533
    .line 534
    iget v0, v13, Lrikka/shizuku/AB;->h:F

    .line 535
    .line 536
    move/from16 v38, v0

    .line 537
    .line 538
    iget-object v0, v13, Lrikka/shizuku/AB;->i:Ljava/util/List;

    .line 539
    .line 540
    iget-object v13, v13, Lrikka/shizuku/AB;->j:Ljava/util/ArrayList;

    .line 541
    .line 542
    move-object/from16 v39, v0

    .line 543
    .line 544
    move/from16 v32, v10

    .line 545
    .line 546
    move-object/from16 v40, v13

    .line 547
    .line 548
    move-object/from16 v31, v14

    .line 549
    .line 550
    invoke-direct/range {v30 .. v40}, Lrikka/shizuku/vf0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v30

    .line 554
    .line 555
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    add-int/lit8 v3, v3, 0x1

    .line 559
    .line 560
    move-object/from16 v0, v20

    .line 561
    .line 562
    const/4 v10, 0x3

    .line 563
    goto :goto_c

    .line 564
    :cond_11
    move-object/from16 v20, v0

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    const/16 v11, 0xd

    .line 568
    .line 569
    :goto_d
    const/16 v28, 0x2

    .line 570
    .line 571
    goto/16 :goto_29

    .line 572
    .line 573
    :cond_12
    move-object/from16 v20, v0

    .line 574
    .line 575
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    sget-object v39, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 586
    .line 587
    const-string v10, ""

    .line 588
    .line 589
    iget-object v14, v15, Lrikka/shizuku/J6;->c:Lrikka/shizuku/C2;

    .line 590
    .line 591
    move/from16 v16, v6

    .line 592
    .line 593
    const v6, -0x624e8b7e

    .line 594
    .line 595
    .line 596
    if-eq v3, v6, :cond_2f

    .line 597
    .line 598
    const v6, 0x346425

    .line 599
    .line 600
    .line 601
    move-object/from16 v21, v10

    .line 602
    .line 603
    const/high16 v10, 0x3f800000    # 1.0f

    .line 604
    .line 605
    if-eq v3, v6, :cond_17

    .line 606
    .line 607
    const v6, 0x5e0f67f

    .line 608
    .line 609
    .line 610
    if-eq v3, v6, :cond_13

    .line 611
    .line 612
    :goto_e
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_13
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_14

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_14
    sget-object v0, Lrikka/shizuku/zE;->l:[I

    .line 622
    .line 623
    invoke-static {v5, v4, v12, v0}, Lrikka/shizuku/QG;->M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 632
    .line 633
    .line 634
    const-string v3, "rotation"

    .line 635
    .line 636
    const/4 v6, 0x5

    .line 637
    const/4 v11, 0x0

    .line 638
    invoke-virtual {v15, v0, v3, v6, v11}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 639
    .line 640
    .line 641
    move-result v32

    .line 642
    move/from16 v3, v18

    .line 643
    .line 644
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 645
    .line 646
    .line 647
    move-result v33

    .line 648
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 653
    .line 654
    .line 655
    const/4 v3, 0x2

    .line 656
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 657
    .line 658
    .line 659
    move-result v34

    .line 660
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 665
    .line 666
    .line 667
    const-string v3, "scaleX"

    .line 668
    .line 669
    const/4 v6, 0x3

    .line 670
    invoke-virtual {v15, v0, v3, v6, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 671
    .line 672
    .line 673
    move-result v35

    .line 674
    const-string v3, "scaleY"

    .line 675
    .line 676
    const/4 v6, 0x4

    .line 677
    invoke-virtual {v15, v0, v3, v6, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 678
    .line 679
    .line 680
    move-result v36

    .line 681
    const-string v3, "translateX"

    .line 682
    .line 683
    const/4 v6, 0x6

    .line 684
    invoke-virtual {v15, v0, v3, v6, v11}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 685
    .line 686
    .line 687
    move-result v37

    .line 688
    const-string v3, "translateY"

    .line 689
    .line 690
    const/4 v6, 0x7

    .line 691
    invoke-virtual {v15, v0, v3, v6, v11}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 692
    .line 693
    .line 694
    move-result v38

    .line 695
    const/4 v3, 0x0

    .line 696
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 705
    .line 706
    .line 707
    if-nez v6, :cond_15

    .line 708
    .line 709
    move-object/from16 v31, v21

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_15
    move-object/from16 v31, v6

    .line 713
    .line 714
    :goto_f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 715
    .line 716
    .line 717
    sget v0, Lrikka/shizuku/wf0;->a:I

    .line 718
    .line 719
    iget-boolean v0, v2, Lrikka/shizuku/BB;->k:Z

    .line 720
    .line 721
    if-eqz v0, :cond_16

    .line 722
    .line 723
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 724
    .line 725
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_16
    new-instance v30, Lrikka/shizuku/AB;

    .line 729
    .line 730
    const/16 v40, 0x200

    .line 731
    .line 732
    invoke-direct/range {v30 .. v40}, Lrikka/shizuku/AB;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v0, v30

    .line 736
    .line 737
    iget-object v3, v2, Lrikka/shizuku/BB;->i:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move/from16 v6, v16

    .line 743
    .line 744
    const/16 v11, 0xd

    .line 745
    .line 746
    :goto_10
    const/16 v18, 0x1

    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :cond_17
    const-string v3, "path"

    .line 751
    .line 752
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_18

    .line 757
    .line 758
    const/16 v11, 0xd

    .line 759
    .line 760
    const/16 v18, 0x1

    .line 761
    .line 762
    goto/16 :goto_b

    .line 763
    .line 764
    :cond_18
    sget-object v0, Lrikka/shizuku/zE;->m:[I

    .line 765
    .line 766
    invoke-static {v5, v4, v12, v0}, Lrikka/shizuku/QG;->M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 775
    .line 776
    .line 777
    const-string v3, "pathData"

    .line 778
    .line 779
    const-string v6, "http://schemas.android.com/apk/res/android"

    .line 780
    .line 781
    invoke-interface {v13, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    if-eqz v3, :cond_19

    .line 786
    .line 787
    const/4 v3, 0x1

    .line 788
    goto :goto_11

    .line 789
    :cond_19
    const/4 v3, 0x0

    .line 790
    :goto_11
    if-eqz v3, :cond_2e

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 802
    .line 803
    .line 804
    if-nez v6, :cond_1a

    .line 805
    .line 806
    move-object/from16 v41, v21

    .line 807
    .line 808
    :goto_12
    const/4 v3, 0x2

    .line 809
    goto :goto_13

    .line 810
    :cond_1a
    move-object/from16 v41, v6

    .line 811
    .line 812
    goto :goto_12

    .line 813
    :goto_13
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 822
    .line 823
    .line 824
    if-nez v6, :cond_1b

    .line 825
    .line 826
    sget v3, Lrikka/shizuku/wf0;->a:I

    .line 827
    .line 828
    :goto_14
    move-object/from16 v42, v39

    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_1b
    invoke-static {v14, v6}, Lrikka/shizuku/C2;->a(Lrikka/shizuku/C2;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 832
    .line 833
    .line 834
    move-result-object v39

    .line 835
    goto :goto_14

    .line 836
    :goto_15
    const-string v3, "fillColor"

    .line 837
    .line 838
    iget-object v6, v15, Lrikka/shizuku/J6;->a:Landroid/content/res/XmlResourceParser;

    .line 839
    .line 840
    const/4 v11, 0x1

    .line 841
    invoke-static {v0, v6, v4, v3, v11}, Lrikka/shizuku/QG;->u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lrikka/shizuku/z;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    invoke-virtual {v15, v6}, Lrikka/shizuku/J6;->b(I)V

    .line 850
    .line 851
    .line 852
    const-string v6, "fillAlpha"

    .line 853
    .line 854
    const/16 v11, 0xc

    .line 855
    .line 856
    invoke-virtual {v15, v0, v6, v11, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 857
    .line 858
    .line 859
    move-result v45

    .line 860
    const-string v6, "strokeLineCap"

    .line 861
    .line 862
    iget-object v13, v15, Lrikka/shizuku/J6;->a:Landroid/content/res/XmlResourceParser;

    .line 863
    .line 864
    invoke-static {v13, v6}, Lrikka/shizuku/QG;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-nez v6, :cond_1c

    .line 869
    .line 870
    const/16 v6, 0x8

    .line 871
    .line 872
    const/4 v13, -0x1

    .line 873
    goto :goto_16

    .line 874
    :cond_1c
    const/16 v6, 0x8

    .line 875
    .line 876
    const/4 v13, -0x1

    .line 877
    invoke-virtual {v0, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 878
    .line 879
    .line 880
    move-result v14

    .line 881
    move v13, v14

    .line 882
    :goto_16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    invoke-virtual {v15, v14}, Lrikka/shizuku/J6;->b(I)V

    .line 887
    .line 888
    .line 889
    if-eqz v13, :cond_1f

    .line 890
    .line 891
    const/4 v14, 0x1

    .line 892
    if-eq v13, v14, :cond_1e

    .line 893
    .line 894
    const/4 v14, 0x2

    .line 895
    if-eq v13, v14, :cond_1d

    .line 896
    .line 897
    :goto_17
    const/16 v49, 0x0

    .line 898
    .line 899
    goto :goto_18

    .line 900
    :cond_1d
    move/from16 v49, v14

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_1e
    const/4 v14, 0x2

    .line 904
    const/16 v49, 0x1

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_1f
    const/4 v14, 0x2

    .line 908
    goto :goto_17

    .line 909
    :goto_18
    const-string v13, "strokeLineJoin"

    .line 910
    .line 911
    iget-object v6, v15, Lrikka/shizuku/J6;->a:Landroid/content/res/XmlResourceParser;

    .line 912
    .line 913
    invoke-static {v6, v13}, Lrikka/shizuku/QG;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-nez v6, :cond_20

    .line 918
    .line 919
    const/4 v6, -0x1

    .line 920
    const/4 v13, -0x1

    .line 921
    goto :goto_19

    .line 922
    :cond_20
    const/16 v6, 0x9

    .line 923
    .line 924
    const/4 v13, -0x1

    .line 925
    invoke-virtual {v0, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 926
    .line 927
    .line 928
    move-result v17

    .line 929
    move/from16 v6, v17

    .line 930
    .line 931
    :goto_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    invoke-virtual {v15, v11}, Lrikka/shizuku/J6;->b(I)V

    .line 936
    .line 937
    .line 938
    if-eqz v6, :cond_22

    .line 939
    .line 940
    const/4 v11, 0x1

    .line 941
    if-eq v6, v11, :cond_21

    .line 942
    .line 943
    move/from16 v50, v14

    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_21
    const/16 v50, 0x1

    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_22
    const/16 v50, 0x0

    .line 950
    .line 951
    :goto_1a
    const-string v6, "strokeMiterLimit"

    .line 952
    .line 953
    const/16 v11, 0xa

    .line 954
    .line 955
    invoke-virtual {v15, v0, v6, v11, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 956
    .line 957
    .line 958
    move-result v51

    .line 959
    const-string v6, "strokeColor"

    .line 960
    .line 961
    iget-object v11, v15, Lrikka/shizuku/J6;->a:Landroid/content/res/XmlResourceParser;

    .line 962
    .line 963
    const/4 v13, 0x3

    .line 964
    invoke-static {v0, v11, v4, v6, v13}, Lrikka/shizuku/QG;->u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lrikka/shizuku/z;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 969
    .line 970
    .line 971
    move-result v11

    .line 972
    invoke-virtual {v15, v11}, Lrikka/shizuku/J6;->b(I)V

    .line 973
    .line 974
    .line 975
    const-string v11, "strokeAlpha"

    .line 976
    .line 977
    const/16 v13, 0xb

    .line 978
    .line 979
    invoke-virtual {v15, v0, v11, v13, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 980
    .line 981
    .line 982
    move-result v47

    .line 983
    const-string v11, "strokeWidth"

    .line 984
    .line 985
    const/4 v13, 0x4

    .line 986
    invoke-virtual {v15, v0, v11, v13, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 987
    .line 988
    .line 989
    move-result v48

    .line 990
    const-string v11, "trimPathEnd"

    .line 991
    .line 992
    const/4 v13, 0x6

    .line 993
    invoke-virtual {v15, v0, v11, v13, v10}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 994
    .line 995
    .line 996
    move-result v53

    .line 997
    const-string v10, "trimPathOffset"

    .line 998
    .line 999
    const/4 v11, 0x7

    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-virtual {v15, v0, v10, v11, v13}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v54

    .line 1005
    const-string v10, "trimPathStart"

    .line 1006
    .line 1007
    const/4 v11, 0x5

    .line 1008
    invoke-virtual {v15, v0, v10, v11, v13}, Lrikka/shizuku/J6;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v52

    .line 1012
    const-string v10, "fillType"

    .line 1013
    .line 1014
    iget-object v11, v15, Lrikka/shizuku/J6;->a:Landroid/content/res/XmlResourceParser;

    .line 1015
    .line 1016
    invoke-static {v11, v10}, Lrikka/shizuku/QG;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-nez v10, :cond_23

    .line 1021
    .line 1022
    const/16 v11, 0xd

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    goto :goto_1b

    .line 1027
    :cond_23
    const/4 v10, 0x0

    .line 1028
    const/16 v11, 0xd

    .line 1029
    .line 1030
    invoke-virtual {v0, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1031
    .line 1032
    .line 1033
    move-result v17

    .line 1034
    :goto_1b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    invoke-virtual {v15, v10}, Lrikka/shizuku/J6;->b(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v3, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Landroid/graphics/Shader;

    .line 1047
    .line 1048
    if-eqz v0, :cond_24

    .line 1049
    .line 1050
    goto :goto_1c

    .line 1051
    :cond_24
    iget v10, v3, Lrikka/shizuku/z;->a:I

    .line 1052
    .line 1053
    if-eqz v10, :cond_25

    .line 1054
    .line 1055
    :goto_1c
    const/4 v10, 0x1

    .line 1056
    goto :goto_1d

    .line 1057
    :cond_25
    const/4 v10, 0x0

    .line 1058
    :goto_1d
    if-eqz v10, :cond_27

    .line 1059
    .line 1060
    if-eqz v0, :cond_26

    .line 1061
    .line 1062
    new-instance v3, Lrikka/shizuku/Me;

    .line 1063
    .line 1064
    invoke-direct {v3, v0}, Lrikka/shizuku/Me;-><init>(Landroid/graphics/Shader;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v44, v3

    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_26
    new-instance v0, Lrikka/shizuku/b60;

    .line 1071
    .line 1072
    iget v3, v3, Lrikka/shizuku/z;->a:I

    .line 1073
    .line 1074
    invoke-static {v3}, Lrikka/shizuku/Ze0;->h(I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v13

    .line 1078
    invoke-direct {v0, v13, v14}, Lrikka/shizuku/b60;-><init>(J)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v44, v0

    .line 1082
    .line 1083
    goto :goto_1e

    .line 1084
    :cond_27
    const/16 v44, 0x0

    .line 1085
    .line 1086
    :goto_1e
    iget-object v0, v6, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Landroid/graphics/Shader;

    .line 1089
    .line 1090
    if-eqz v0, :cond_28

    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :cond_28
    iget v3, v6, Lrikka/shizuku/z;->a:I

    .line 1094
    .line 1095
    if-eqz v3, :cond_29

    .line 1096
    .line 1097
    :goto_1f
    const/4 v3, 0x1

    .line 1098
    goto :goto_20

    .line 1099
    :cond_29
    const/4 v3, 0x0

    .line 1100
    :goto_20
    if-eqz v3, :cond_2b

    .line 1101
    .line 1102
    if-eqz v0, :cond_2a

    .line 1103
    .line 1104
    new-instance v3, Lrikka/shizuku/Me;

    .line 1105
    .line 1106
    invoke-direct {v3, v0}, Lrikka/shizuku/Me;-><init>(Landroid/graphics/Shader;)V

    .line 1107
    .line 1108
    .line 1109
    :goto_21
    move-object/from16 v46, v3

    .line 1110
    .line 1111
    goto :goto_22

    .line 1112
    :cond_2a
    new-instance v3, Lrikka/shizuku/b60;

    .line 1113
    .line 1114
    iget v0, v6, Lrikka/shizuku/z;->a:I

    .line 1115
    .line 1116
    invoke-static {v0}, Lrikka/shizuku/Ze0;->h(I)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v13

    .line 1120
    invoke-direct {v3, v13, v14}, Lrikka/shizuku/b60;-><init>(J)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_21

    .line 1124
    :cond_2b
    const/16 v46, 0x0

    .line 1125
    .line 1126
    :goto_22
    if-nez v17, :cond_2c

    .line 1127
    .line 1128
    const/16 v43, 0x0

    .line 1129
    .line 1130
    goto :goto_23

    .line 1131
    :cond_2c
    const/16 v43, 0x1

    .line 1132
    .line 1133
    :goto_23
    iget-boolean v0, v2, Lrikka/shizuku/BB;->k:Z

    .line 1134
    .line 1135
    if-eqz v0, :cond_2d

    .line 1136
    .line 1137
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1138
    .line 1139
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_2d
    iget-object v0, v2, Lrikka/shizuku/BB;->i:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    const/16 v18, 0x1

    .line 1149
    .line 1150
    add-int/lit8 v3, v3, -0x1

    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lrikka/shizuku/AB;

    .line 1157
    .line 1158
    iget-object v0, v0, Lrikka/shizuku/AB;->j:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    new-instance v40, Lrikka/shizuku/zf0;

    .line 1161
    .line 1162
    invoke-direct/range {v40 .. v54}, Lrikka/shizuku/zf0;-><init>(Ljava/lang/String;Ljava/util/List;ILrikka/shizuku/Le;FLrikka/shizuku/Le;FFIIFFFF)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v3, v40

    .line 1166
    .line 1167
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move/from16 v6, v16

    .line 1171
    .line 1172
    goto/16 :goto_10

    .line 1173
    .line 1174
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1175
    .line 1176
    const-string v1, "No path data available"

    .line 1177
    .line 1178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v0

    .line 1182
    :cond_2f
    move-object/from16 v21, v10

    .line 1183
    .line 1184
    const/16 v11, 0xd

    .line 1185
    .line 1186
    const/16 v28, 0x2

    .line 1187
    .line 1188
    const-string v3, "clip-path"

    .line 1189
    .line 1190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-nez v0, :cond_30

    .line 1195
    .line 1196
    const/16 v18, 0x1

    .line 1197
    .line 1198
    goto :goto_28

    .line 1199
    :cond_30
    sget-object v0, Lrikka/shizuku/zE;->n:[I

    .line 1200
    .line 1201
    invoke-static {v5, v4, v12, v0}, Lrikka/shizuku/QG;->M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v3, 0x0

    .line 1213
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 1222
    .line 1223
    .line 1224
    if-nez v6, :cond_31

    .line 1225
    .line 1226
    move-object/from16 v41, v21

    .line 1227
    .line 1228
    :goto_24
    const/4 v3, 0x1

    .line 1229
    goto :goto_25

    .line 1230
    :cond_31
    move-object/from16 v41, v6

    .line 1231
    .line 1232
    goto :goto_24

    .line 1233
    :goto_25
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    invoke-virtual {v15, v3}, Lrikka/shizuku/J6;->b(I)V

    .line 1242
    .line 1243
    .line 1244
    if-nez v6, :cond_32

    .line 1245
    .line 1246
    sget v3, Lrikka/shizuku/wf0;->a:I

    .line 1247
    .line 1248
    :goto_26
    move-object/from16 v49, v39

    .line 1249
    .line 1250
    goto :goto_27

    .line 1251
    :cond_32
    invoke-static {v14, v6}, Lrikka/shizuku/C2;->a(Lrikka/shizuku/C2;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v39

    .line 1255
    goto :goto_26

    .line 1256
    :goto_27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1257
    .line 1258
    .line 1259
    iget-boolean v0, v2, Lrikka/shizuku/BB;->k:Z

    .line 1260
    .line 1261
    if-eqz v0, :cond_33

    .line 1262
    .line 1263
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1264
    .line 1265
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_33
    new-instance v40, Lrikka/shizuku/AB;

    .line 1269
    .line 1270
    const/16 v50, 0x200

    .line 1271
    .line 1272
    const/16 v42, 0x0

    .line 1273
    .line 1274
    const/16 v43, 0x0

    .line 1275
    .line 1276
    const/16 v44, 0x0

    .line 1277
    .line 1278
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    const/16 v47, 0x0

    .line 1283
    .line 1284
    const/16 v48, 0x0

    .line 1285
    .line 1286
    invoke-direct/range {v40 .. v50}, Lrikka/shizuku/AB;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v0, v40

    .line 1290
    .line 1291
    iget-object v3, v2, Lrikka/shizuku/BB;->i:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    const/16 v18, 0x1

    .line 1297
    .line 1298
    add-int/lit8 v6, v16, 0x1

    .line 1299
    .line 1300
    goto :goto_29

    .line 1301
    :goto_28
    move/from16 v6, v16

    .line 1302
    .line 1303
    :goto_29
    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1304
    .line 1305
    .line 1306
    move/from16 v3, v18

    .line 1307
    .line 1308
    move-object/from16 v0, v20

    .line 1309
    .line 1310
    const/4 v10, 0x3

    .line 1311
    const/16 v11, 0x9

    .line 1312
    .line 1313
    goto/16 :goto_9

    .line 1314
    .line 1315
    :cond_34
    :goto_2a
    new-instance v12, Lrikka/shizuku/DB;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Lrikka/shizuku/BB;->b()Lrikka/shizuku/CB;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-direct {v12, v0, v7}, Lrikka/shizuku/DB;-><init>(Lrikka/shizuku/CB;I)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v8, Lrikka/shizuku/FB;->a:Ljava/util/HashMap;

    .line 1325
    .line 1326
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1327
    .line 1328
    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    goto :goto_2b

    .line 1335
    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1336
    .line 1337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1350
    .line 1351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    throw v0

    .line 1362
    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1363
    .line 1364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1392
    .line 1393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v0

    .line 1397
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1398
    .line 1399
    const-string v1, "No start tag found"

    .line 1400
    .line 1401
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    throw v0

    .line 1405
    :cond_39
    :goto_2b
    iget-object v0, v12, Lrikka/shizuku/DB;->a:Lrikka/shizuku/CB;

    .line 1406
    .line 1407
    invoke-static {v0, v1}, Lrikka/shizuku/QG;->O(Lrikka/shizuku/CB;Lrikka/shizuku/ak;)Lrikka/shizuku/yf0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    const/4 v3, 0x0

    .line 1412
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1413
    .line 1414
    .line 1415
    return-object v0

    .line 1416
    :cond_3a
    move/from16 v18, v3

    .line 1417
    .line 1418
    const/16 v16, 0xe

    .line 1419
    .line 1420
    const v2, -0x2fdb18db

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    and-int/lit8 v4, p2, 0xe

    .line 1435
    .line 1436
    const/16 v29, 0x6

    .line 1437
    .line 1438
    xor-int/lit8 v4, v4, 0x6

    .line 1439
    .line 1440
    const/4 v13, 0x4

    .line 1441
    if-le v4, v13, :cond_3b

    .line 1442
    .line 1443
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-nez v4, :cond_3d

    .line 1448
    .line 1449
    :cond_3b
    and-int/lit8 v4, p2, 0x6

    .line 1450
    .line 1451
    if-ne v4, v13, :cond_3c

    .line 1452
    .line 1453
    goto :goto_2c

    .line 1454
    :cond_3c
    const/16 v18, 0x0

    .line 1455
    .line 1456
    :cond_3d
    :goto_2c
    or-int v3, v3, v18

    .line 1457
    .line 1458
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    or-int/2addr v2, v3

    .line 1463
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    if-nez v2, :cond_3e

    .line 1468
    .line 1469
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1470
    .line 1471
    if-ne v3, v2, :cond_3f

    .line 1472
    .line 1473
    :cond_3e
    const/4 v2, 0x0

    .line 1474
    :try_start_1
    invoke-virtual {v5, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    new-instance v3, Lrikka/shizuku/D5;

    .line 1485
    .line 1486
    invoke-direct {v3, v0}, Lrikka/shizuku/D5;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_3f
    check-cast v3, Lrikka/shizuku/D5;

    .line 1493
    .line 1494
    new-instance v0, Lrikka/shizuku/td;

    .line 1495
    .line 1496
    iget-object v2, v3, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    iget-object v4, v3, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    int-to-long v5, v2

    .line 1509
    const/16 v2, 0x20

    .line 1510
    .line 1511
    shl-long/2addr v5, v2

    .line 1512
    int-to-long v7, v4

    .line 1513
    const-wide v9, 0xffffffffL

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    and-long/2addr v7, v9

    .line 1519
    or-long v4, v5, v7

    .line 1520
    .line 1521
    invoke-direct {v0, v3, v4, v5}, Lrikka/shizuku/td;-><init>(Lrikka/shizuku/D5;J)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v3, 0x0

    .line 1525
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1526
    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :catch_0
    move-exception v0

    .line 1530
    new-instance v1, Lrikka/shizuku/Gi;

    .line 1531
    .line 1532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    const-string v3, "Error attempting to load resource: "

    .line 1535
    .line 1536
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1547
    .line 1548
    .line 1549
    throw v1

    .line 1550
    :goto_2d
    monitor-exit v6

    .line 1551
    throw v0

    .line 1552
    nop

    .line 1553
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(Lrikka/shizuku/u50;Lrikka/shizuku/vb;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lrikka/shizuku/u50;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/u50;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/u50;->J()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lrikka/shizuku/u50;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrikka/shizuku/u50;->w(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lrikka/shizuku/vb;->i()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lrikka/shizuku/u50;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget p1, p3, Lrikka/shizuku/ak;->P:I

    .line 9
    .line 10
    const/16 p4, 0x24

    .line 11
    .line 12
    invoke-static {p4}, Lrikka/shizuku/Ze0;->D(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object p1, Lrikka/shizuku/HZ;->a:Lrikka/shizuku/r70;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lrikka/shizuku/FZ;

    .line 27
    .line 28
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-ne p1, p4, :cond_3

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v3}, Lrikka/shizuku/FZ;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lrikka/shizuku/Sx;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, p5

    .line 55
    :goto_0
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_2
    move-object v4, p1

    .line 62
    new-instance v0, Lrikka/shizuku/BZ;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/BZ;-><init>(Lrikka/shizuku/UZ;Lrikka/shizuku/FZ;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v5, p0

    .line 74
    :goto_1
    check-cast p1, Lrikka/shizuku/BZ;

    .line 75
    .line 76
    iget-object p0, p1, Lrikka/shizuku/BZ;->o:[Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object p5, p1, Lrikka/shizuku/BZ;->n:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_4
    if-nez p5, :cond_5

    .line 87
    .line 88
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    :cond_5
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    or-int/2addr p0, p2

    .line 101
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    or-int/2addr p0, p2

    .line 106
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    or-int/2addr p0, p2

    .line 111
    invoke-virtual {p3, p5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    or-int/2addr p0, p2

    .line 116
    invoke-virtual {p3, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    or-int/2addr p0, p2

    .line 121
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    if-ne p2, p4, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v5, p5

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_2
    new-instance v0, Lrikka/shizuku/MX;

    .line 133
    .line 134
    move-object v4, v3

    .line 135
    move-object v6, v5

    .line 136
    move-object v5, p5

    .line 137
    move-object v3, v2

    .line 138
    move-object v2, v1

    .line 139
    move-object v1, p1

    .line 140
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/MX;-><init>(Lrikka/shizuku/BZ;Lrikka/shizuku/UZ;Lrikka/shizuku/FZ;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object p2, v0

    .line 147
    :goto_3
    check-cast p2, Lrikka/shizuku/Qx;

    .line 148
    .line 149
    invoke-static {p2, p3}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 150
    .line 151
    .line 152
    return-object v5
.end method

.method public static x(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)[B
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Lrikka/shizuku/vY;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, p1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of p1, p0, Lrikka/shizuku/vY;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :cond_0
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    const/16 v0, 0x60

    .line 28
    .line 29
    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51
    .line 52
    const/16 v1, 0x5a

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static y(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 14

    .line 1
    const-string v0, "{}"

    .line 2
    .line 3
    const-string v1, "icon_hashes"

    .line 4
    .line 5
    const-string v2, "szknext_stats"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v4, "user_stats_device_id"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    invoke-static {v6}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v5

    .line 29
    :goto_0
    if-nez v6, :cond_5

    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "android_id"

    .line 36
    .line 37
    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v6

    .line 43
    new-instance v7, Lrikka/shizuku/vY;

    .line 44
    .line 45
    invoke-direct {v7, v6}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v7

    .line 49
    :goto_1
    nop

    .line 50
    instance-of v7, v6, Lrikka/shizuku/vY;

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-static {v6}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    const-string v7, "9774d56d682e549c"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v6, v5

    .line 75
    :goto_2
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_4
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :try_start_1
    invoke-static {p0}, Lrikka/shizuku/Qi0;->V(Landroid/content/Context;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v2

    .line 102
    new-instance v4, Lrikka/shizuku/vY;

    .line 103
    .line 104
    invoke-direct {v4, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v4

    .line 108
    :goto_3
    sget-object v4, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 109
    .line 110
    instance-of v7, v2, Lrikka/shizuku/vY;

    .line 111
    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move-object v0, v7

    .line 139
    :goto_4
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    new-instance v4, Lrikka/shizuku/vY;

    .line 145
    .line 146
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    new-instance v0, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    instance-of v7, v4, Lrikka/shizuku/vY;

    .line 155
    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    move-object v4, v0

    .line 159
    :cond_9
    check-cast v4, Lorg/json/JSONObject;

    .line 160
    .line 161
    new-instance v0, Lorg/json/JSONArray;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v7, 0xc8

    .line 167
    .line 168
    invoke-static {v7, v2}, Lrikka/shizuku/vh;->i0(ILjava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_10

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Landroid/content/pm/PackageInfo;

    .line 187
    .line 188
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 189
    .line 190
    if-nez v9, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    :try_start_3
    invoke-virtual {p0, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 201
    goto :goto_7

    .line 202
    :catchall_3
    move-exception v10

    .line 203
    new-instance v11, Lrikka/shizuku/vY;

    .line 204
    .line 205
    invoke-direct {v11, v10}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v10, v11

    .line 209
    :goto_7
    iget-object v11, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 210
    .line 211
    instance-of v12, v10, Lrikka/shizuku/vY;

    .line 212
    .line 213
    if-eqz v12, :cond_b

    .line 214
    .line 215
    move-object v10, v11

    .line 216
    :cond_b
    check-cast v10, Ljava/lang/String;

    .line 217
    .line 218
    const/16 v11, 0x40

    .line 219
    .line 220
    invoke-static {v11, v10}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    new-instance v11, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v12, "package"

    .line 230
    .line 231
    iget-object v13, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const-string v12, "label"

    .line 238
    .line 239
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v11, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v11, :cond_c

    .line 246
    .line 247
    const-string v11, ""

    .line 248
    .line 249
    :cond_c
    const-string v12, "version"

    .line 250
    .line 251
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :try_start_4
    invoke-static {p0, v9}, Lrikka/shizuku/yH;->x(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)[B

    .line 256
    .line 257
    .line 258
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 259
    goto :goto_8

    .line 260
    :catchall_4
    move-exception v9

    .line 261
    new-instance v11, Lrikka/shizuku/vY;

    .line 262
    .line 263
    invoke-direct {v11, v9}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object v9, v11

    .line 267
    :goto_8
    nop

    .line 268
    instance-of v11, v9, Lrikka/shizuku/vY;

    .line 269
    .line 270
    if-eqz v11, :cond_d

    .line 271
    .line 272
    move-object v9, v5

    .line 273
    :cond_d
    check-cast v9, [B

    .line 274
    .line 275
    if-eqz v9, :cond_f

    .line 276
    .line 277
    const-string v11, "SHA-256"

    .line 278
    .line 279
    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v11, v9}, Ljava/security/MessageDigest;->digest([B)[B

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    new-instance v12, Lrikka/shizuku/hA;

    .line 288
    .line 289
    const/16 v13, 0x17

    .line 290
    .line 291
    invoke-direct {v12, v13}, Lrikka/shizuku/hA;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v12}, Lrikka/shizuku/Xb;->Y([BLrikka/shizuku/Sx;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/16 v12, 0x20

    .line 299
    .line 300
    invoke-static {v12, v11}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    iget-object v12, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v12, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-nez v12, :cond_e

    .line 315
    .line 316
    const/4 v12, 0x2

    .line 317
    invoke-static {v9, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const-string v12, "icon"

    .line 322
    .line 323
    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    const-string v8, "icon_sha"

    .line 333
    .line 334
    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_9
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_11

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_11
    new-instance p0, Lorg/json/JSONObject;

    .line 351
    .line 352
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v2, "device_id"

    .line 356
    .line 357
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const-string v2, "apps"

    .line 362
    .line 363
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance v0, Ljava/net/URL;

    .line 368
    .line 369
    const-string v2, "https://skcts.top/noticeflow-api/v1/shizuku/apps"

    .line 370
    .line 371
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 379
    .line 380
    const-string v2, "POST"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const/16 v2, 0x2710

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x3a98

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 393
    .line 394
    .line 395
    const-string v2, "Content-Type"

    .line 396
    .line 397
    const-string v5, "application/json; charset=utf-8"

    .line 398
    .line 399
    invoke-virtual {v0, v2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 404
    .line 405
    .line 406
    :try_start_5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 407
    .line 408
    .line 409
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 410
    :try_start_6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    sget-object v5, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    invoke-virtual {p0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 421
    .line 422
    .line 423
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 427
    .line 428
    .line 429
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 430
    if-eq p0, v7, :cond_12

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_12
    :try_start_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    new-instance v2, Ljava/io/InputStreamReader;

    .line 441
    .line 442
    invoke-direct {v2, p0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 443
    .line 444
    .line 445
    new-instance p0, Ljava/io/BufferedReader;

    .line 446
    .line 447
    const/16 v5, 0x2000

    .line 448
    .line 449
    invoke-direct {p0, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 450
    .line 451
    .line 452
    :try_start_9
    invoke-static {p0}, Lrikka/shizuku/eG;->H(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 456
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 457
    .line 458
    .line 459
    new-instance p0, Lorg/json/JSONObject;

    .line 460
    .line 461
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v2, "ok"

    .line 465
    .line 466
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_13

    .line 471
    .line 472
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    const-string p1, "last_report_at"

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :catchall_5
    move-exception p0

    .line 499
    goto :goto_c

    .line 500
    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 501
    .line 502
    .line 503
    :goto_b
    return-void

    .line 504
    :catchall_6
    move-exception p1

    .line 505
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 506
    :catchall_7
    move-exception v1

    .line 507
    :try_start_c
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 511
    :catchall_8
    move-exception p0

    .line 512
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 513
    :catchall_9
    move-exception p1

    .line 514
    :try_start_e
    invoke-static {v2, p0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 518
    :goto_c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 519
    .line 520
    .line 521
    throw p0
.end method

.method public static z(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
