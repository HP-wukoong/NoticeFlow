.class public final Lrikka/shizuku/AF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ij;


# instance fields
.field public final k:Lrikka/shizuku/nF;

.field public l:Lrikka/shizuku/ek;

.field public m:Lrikka/shizuku/U70;

.field public n:I

.field public o:I

.field public final p:Lrikka/shizuku/ZN;

.field public final q:Lrikka/shizuku/ZN;

.field public final r:Lrikka/shizuku/vF;

.field public final s:Lrikka/shizuku/sF;

.field public final t:Lrikka/shizuku/ZN;

.field public final u:Lrikka/shizuku/T70;

.field public final v:Lrikka/shizuku/ZN;

.field public final w:Lrikka/shizuku/lO;

.field public x:I

.field public y:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrikka/shizuku/nF;Lrikka/shizuku/U70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/AF;->m:Lrikka/shizuku/U70;

    .line 7
    .line 8
    sget-object p1, Lrikka/shizuku/h00;->a:[J

    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/ZN;

    .line 11
    .line 12
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 16
    .line 17
    new-instance p1, Lrikka/shizuku/ZN;

    .line 18
    .line 19
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrikka/shizuku/AF;->q:Lrikka/shizuku/ZN;

    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/vF;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lrikka/shizuku/vF;-><init>(Lrikka/shizuku/AF;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrikka/shizuku/AF;->r:Lrikka/shizuku/vF;

    .line 30
    .line 31
    new-instance p1, Lrikka/shizuku/sF;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lrikka/shizuku/sF;-><init>(Lrikka/shizuku/AF;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrikka/shizuku/AF;->s:Lrikka/shizuku/sF;

    .line 37
    .line 38
    new-instance p1, Lrikka/shizuku/ZN;

    .line 39
    .line 40
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lrikka/shizuku/AF;->t:Lrikka/shizuku/ZN;

    .line 44
    .line 45
    new-instance p1, Lrikka/shizuku/T70;

    .line 46
    .line 47
    invoke-direct {p1}, Lrikka/shizuku/T70;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lrikka/shizuku/AF;->u:Lrikka/shizuku/T70;

    .line 51
    .line 52
    new-instance p1, Lrikka/shizuku/ZN;

    .line 53
    .line 54
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lrikka/shizuku/AF;->v:Lrikka/shizuku/ZN;

    .line 58
    .line 59
    new-instance p1, Lrikka/shizuku/lO;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lrikka/shizuku/AF;->w:Lrikka/shizuku/lO;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Lrikka/shizuku/AF;->z:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static i(Lrikka/shizuku/hk;Lrikka/shizuku/nF;ZLrikka/shizuku/ek;Lrikka/shizuku/Yi;)Lrikka/shizuku/hk;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lrikka/shizuku/hk;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lrikka/shizuku/Ii0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    new-instance p0, Lrikka/shizuku/Ua;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lrikka/shizuku/Ua;-><init>(Lrikka/shizuku/nF;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lrikka/shizuku/hk;

    .line 15
    .line 16
    invoke-direct {p1, p3, p0}, Lrikka/shizuku/hk;-><init>(Lrikka/shizuku/ek;Lrikka/shizuku/Ua;)V

    .line 17
    .line 18
    .line 19
    move-object p0, p1

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p4}, Lrikka/shizuku/hk;->j(Lrikka/shizuku/Yi;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 27
    .line 28
    const/16 p2, 0x64

    .line 29
    .line 30
    iput p2, p1, Lrikka/shizuku/ak;->y:I

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    iput-boolean p3, p1, Lrikka/shizuku/ak;->x:Z

    .line 34
    .line 35
    invoke-virtual {p0, p4}, Lrikka/shizuku/hk;->j(Lrikka/shizuku/Yi;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p3, p1, Lrikka/shizuku/ak;->E:Z

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    iget p3, p1, Lrikka/shizuku/ak;->y:I

    .line 43
    .line 44
    if-ne p3, p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p2, "Cannot disable reuse from root if it was caused by other groups"

    .line 48
    .line 49
    invoke-static {p2}, Lrikka/shizuku/SU;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p2, -0x1

    .line 53
    iput p2, p1, Lrikka/shizuku/ak;->y:I

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    iput-boolean p2, p1, Lrikka/shizuku/ak;->x:Z

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/AF;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/AF;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lrikka/shizuku/nF;->y:Z

    .line 7
    .line 8
    iget-object v2, v0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 9
    .line 10
    iget-object v3, v2, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v2, Lrikka/shizuku/ZN;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lrikka/shizuku/tF;

    .line 64
    .line 65
    iget-object v13, v13, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lrikka/shizuku/hk;->l()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v1}, Lrikka/shizuku/nF;->P()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v1, Lrikka/shizuku/nF;->y:Z

    .line 87
    .line 88
    invoke-virtual {v2}, Lrikka/shizuku/ZN;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lrikka/shizuku/AF;->q:Lrikka/shizuku/ZN;

    .line 92
    .line 93
    invoke-virtual {v1}, Lrikka/shizuku/ZN;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Lrikka/shizuku/AF;->y:I

    .line 97
    .line 98
    iput v6, v0, Lrikka/shizuku/AF;->x:I

    .line 99
    .line 100
    iget-object v1, v0, Lrikka/shizuku/AF;->t:Lrikka/shizuku/ZN;

    .line 101
    .line 102
    invoke-virtual {v1}, Lrikka/shizuku/ZN;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lrikka/shizuku/AF;->e()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrikka/shizuku/AF;->x:I

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lrikka/shizuku/iO;

    .line 12
    .line 13
    iget-object v3, v2, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 14
    .line 15
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 16
    .line 17
    iget v4, p0, Lrikka/shizuku/AF;->y:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_7

    .line 23
    .line 24
    iget-object v5, p0, Lrikka/shizuku/AF;->u:Lrikka/shizuku/T70;

    .line 25
    .line 26
    invoke-virtual {v5}, Lrikka/shizuku/T70;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lrikka/shizuku/nF;

    .line 37
    .line 38
    iget-object v7, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lrikka/shizuku/tF;

    .line 45
    .line 46
    iget-object v6, v6, Lrikka/shizuku/tF;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v7, p0, Lrikka/shizuku/AF;->u:Lrikka/shizuku/T70;

    .line 49
    .line 50
    iget-object v7, v7, Lrikka/shizuku/T70;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lrikka/shizuku/TN;

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Lrikka/shizuku/TN;->a(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-eq v5, v3, :cond_0

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/AF;->m:Lrikka/shizuku/U70;

    .line 63
    .line 64
    iget-object v5, p0, Lrikka/shizuku/AF;->u:Lrikka/shizuku/T70;

    .line 65
    .line 66
    invoke-interface {v2, v5}, Lrikka/shizuku/U70;->h(Lrikka/shizuku/T70;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v5, 0x0

    .line 81
    :goto_1
    invoke-static {v2}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move v7, v0

    .line 86
    :goto_2
    if-lt v3, p1, :cond_6

    .line 87
    .line 88
    :try_start_0
    move-object v8, v1

    .line 89
    check-cast v8, Lrikka/shizuku/iO;

    .line 90
    .line 91
    invoke-virtual {v8, v3}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lrikka/shizuku/nF;

    .line 96
    .line 97
    iget-object v9, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 98
    .line 99
    invoke-virtual {v9, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lrikka/shizuku/tF;

    .line 104
    .line 105
    iget-object v10, v9, Lrikka/shizuku/tF;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v11, p0, Lrikka/shizuku/AF;->u:Lrikka/shizuku/T70;

    .line 108
    .line 109
    iget-object v11, v11, Lrikka/shizuku/T70;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Lrikka/shizuku/TN;

    .line 112
    .line 113
    invoke-virtual {v11, v10}, Lrikka/shizuku/TN;->c(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    iget v11, p0, Lrikka/shizuku/AF;->x:I

    .line 120
    .line 121
    add-int/2addr v11, v4

    .line 122
    iput v11, p0, Lrikka/shizuku/AF;->x:I

    .line 123
    .line 124
    iget-object v11, v9, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 125
    .line 126
    invoke-virtual {v11}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    iget-object v7, v8, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 139
    .line 140
    iget-object v8, v7, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    iput v11, v8, Lrikka/shizuku/GL;->W:I

    .line 144
    .line 145
    iget-object v7, v7, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    iput v11, v7, Lrikka/shizuku/OJ;->t:I

    .line 150
    .line 151
    :cond_2
    iget-object v7, v9, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 152
    .line 153
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v7, v4

    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    iget-object v11, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 163
    .line 164
    iput-boolean v4, v11, Lrikka/shizuku/nF;->y:Z

    .line 165
    .line 166
    iget-object v12, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 167
    .line 168
    invoke-virtual {v12, v8}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v8, v9, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 172
    .line 173
    if-eqz v8, :cond_4

    .line 174
    .line 175
    invoke-virtual {v8}, Lrikka/shizuku/hk;->l()V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v8, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 179
    .line 180
    invoke-virtual {v8, v3, v4}, Lrikka/shizuku/nF;->Q(II)V

    .line 181
    .line 182
    .line 183
    iput-boolean v0, v11, Lrikka/shizuku/nF;->y:Z

    .line 184
    .line 185
    :cond_5
    :goto_3
    iget-object v8, p0, Lrikka/shizuku/AF;->q:Lrikka/shizuku/ZN;

    .line 186
    .line 187
    invoke-virtual {v8, v10}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, -0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_4
    invoke-static {v2, v6, v5}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_6
    invoke-static {v2, v6, v5}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move v7, v0

    .line 202
    :goto_5
    if-eqz v7, :cond_9

    .line 203
    .line 204
    sget-object p1, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter p1

    .line 207
    :try_start_1
    sget-object v1, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 208
    .line 209
    iget-object v1, v1, Lrikka/shizuku/eO;->h:Lrikka/shizuku/aO;

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1}, Lrikka/shizuku/aO;->h()Z

    .line 214
    .line 215
    .line 216
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    if-ne v1, v4, :cond_8

    .line 218
    .line 219
    move v0, v4

    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_7

    .line 223
    :cond_8
    :goto_6
    monitor-exit p1

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-static {}, Lrikka/shizuku/F50;->a()V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :goto_7
    monitor-exit p1

    .line 231
    throw v0

    .line 232
    :cond_9
    :goto_8
    invoke-virtual {p0}, Lrikka/shizuku/AF;->e()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/iO;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 10
    .line 11
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 14
    .line 15
    iget v2, v1, Lrikka/shizuku/ZN;->e:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Lrikka/shizuku/ZN;->e:I

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Lrikka/shizuku/AF;->x:I

    .line 53
    .line 54
    sub-int v1, v0, v1

    .line 55
    .line 56
    iget v2, p0, Lrikka/shizuku/AF;->y:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 63
    .line 64
    const-string v2, ". Reusable children "

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lrikka/shizuku/AF;->x:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ". Precomposed children "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lrikka/shizuku/AF;->y:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/AF;->t:Lrikka/shizuku/ZN;

    .line 93
    .line 94
    iget v1, v0, Lrikka/shizuku/ZN;->e:I

    .line 95
    .line 96
    iget v2, p0, Lrikka/shizuku/AF;->y:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Incorrect state. Precomposed children "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lrikka/shizuku/AF;->y:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ". Map size "

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v0, v0, Lrikka/shizuku/ZN;->e:I

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrikka/shizuku/AF;->y:I

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/AF;->t:Lrikka/shizuku/ZN;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrikka/shizuku/ZN;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lrikka/shizuku/iO;

    .line 17
    .line 18
    iget-object v2, v2, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 19
    .line 20
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 21
    .line 22
    iget v3, p0, Lrikka/shizuku/AF;->x:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_6

    .line 25
    .line 26
    iput v2, p0, Lrikka/shizuku/AF;->x:I

    .line 27
    .line 28
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_5

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, Lrikka/shizuku/iO;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lrikka/shizuku/nF;

    .line 54
    .line 55
    iget-object v7, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lrikka/shizuku/tF;

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    iget-object v8, v7, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 66
    .line 67
    invoke-virtual {v8}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 80
    .line 81
    iget-object v8, v6, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 82
    .line 83
    const/4 v9, 0x3

    .line 84
    iput v9, v8, Lrikka/shizuku/GL;->W:I

    .line 85
    .line 86
    iget-object v6, v6, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    iput v9, v6, Lrikka/shizuku/OJ;->t:I

    .line 91
    .line 92
    :cond_1
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object v6, v7, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Lrikka/shizuku/hk;->k()V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v7, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object v6, v7, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 113
    .line 114
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v6, v8}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v6, Lrikka/shizuku/XJ;->p:Lrikka/shizuku/bQ;

    .line 120
    .line 121
    iput-object v6, v7, Lrikka/shizuku/tF;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_3
    invoke-static {v3, v5, v4}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    invoke-static {v3, v5, v4}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lrikka/shizuku/AF;->q:Lrikka/shizuku/ZN;

    .line 134
    .line 135
    invoke-virtual {p1}, Lrikka/shizuku/ZN;->a()V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/AF;->e()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final g(Ljava/lang/Object;Lrikka/shizuku/Ux;)Lrikka/shizuku/P70;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/nF;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lrikka/shizuku/yF;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/AF;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/AF;->q:Lrikka/shizuku/ZN;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lrikka/shizuku/AF;->v:Lrikka/shizuku/ZN;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lrikka/shizuku/AF;->t:Lrikka/shizuku/ZN;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrikka/shizuku/AF;->j(Ljava/lang/Object;)Lrikka/shizuku/nF;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lrikka/shizuku/iO;

    .line 52
    .line 53
    iget-object v5, v5, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lrikka/shizuku/lO;->i(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v0}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lrikka/shizuku/iO;

    .line 64
    .line 65
    iget-object v6, v6, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 66
    .line 67
    iget v6, v6, Lrikka/shizuku/lO;->m:I

    .line 68
    .line 69
    iput-boolean v4, v0, Lrikka/shizuku/nF;->y:Z

    .line 70
    .line 71
    invoke-virtual {v0, v5, v6, v4}, Lrikka/shizuku/nF;->K(III)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v0, Lrikka/shizuku/nF;->y:Z

    .line 75
    .line 76
    iget v0, p0, Lrikka/shizuku/AF;->y:I

    .line 77
    .line 78
    add-int/2addr v0, v4

    .line 79
    iput v0, p0, Lrikka/shizuku/AF;->y:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lrikka/shizuku/iO;

    .line 87
    .line 88
    iget-object v2, v2, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 89
    .line 90
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 91
    .line 92
    new-instance v5, Lrikka/shizuku/nF;

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-direct {v5, v6}, Lrikka/shizuku/nF;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v4, v0, Lrikka/shizuku/nF;->y:Z

    .line 99
    .line 100
    invoke-virtual {v0, v2, v5}, Lrikka/shizuku/nF;->A(ILrikka/shizuku/nF;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v0, Lrikka/shizuku/nF;->y:Z

    .line 104
    .line 105
    iget v0, p0, Lrikka/shizuku/AF;->y:I

    .line 106
    .line 107
    add-int/2addr v0, v4

    .line 108
    iput v0, p0, Lrikka/shizuku/AF;->y:I

    .line 109
    .line 110
    move-object v2, v5

    .line 111
    :goto_0
    invoke-virtual {v1, p1, v2}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v2, Lrikka/shizuku/nF;

    .line 115
    .line 116
    invoke-virtual {p0, v2, p1, p2}, Lrikka/shizuku/AF;->h(Lrikka/shizuku/nF;Ljava/lang/Object;Lrikka/shizuku/Ux;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance p2, Lrikka/shizuku/zF;

    .line 120
    .line 121
    invoke-direct {p2, p0, p1}, Lrikka/shizuku/zF;-><init>(Lrikka/shizuku/AF;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p2
.end method

.method public final h(Lrikka/shizuku/nF;Ljava/lang/Object;Lrikka/shizuku/Ux;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/tF;

    .line 11
    .line 12
    sget-object v3, Lrikka/shizuku/Ej;->a:Lrikka/shizuku/Yi;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lrikka/shizuku/tF;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lrikka/shizuku/tF;->b:Lrikka/shizuku/Ux;

    .line 20
    .line 21
    iput-object v2, v1, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Lrikka/shizuku/tF;

    .line 35
    .line 36
    iget-object p2, v1, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v4, p2, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iget-object p2, p2, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 46
    .line 47
    iget p2, p2, Lrikka/shizuku/ZN;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    move p2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p2, v0

    .line 54
    :goto_0
    monitor-exit v4

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v4

    .line 58
    throw p1

    .line 59
    :cond_2
    move p2, v3

    .line 60
    :goto_1
    iget-object v4, v1, Lrikka/shizuku/tF;->b:Lrikka/shizuku/Ux;

    .line 61
    .line 62
    if-ne v4, p3, :cond_4

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iget-boolean p2, v1, Lrikka/shizuku/tF;->d:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    :goto_2
    iput-object p3, v1, Lrikka/shizuku/tF;->b:Lrikka/shizuku/Ux;

    .line 73
    .line 74
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_5
    invoke-static {p2}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :try_start_1
    iget-object v4, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 89
    .line 90
    iput-boolean v3, v4, Lrikka/shizuku/nF;->y:Z

    .line 91
    .line 92
    iget-object v5, v1, Lrikka/shizuku/tF;->b:Lrikka/shizuku/Ux;

    .line 93
    .line 94
    iget-object v6, v1, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 95
    .line 96
    iget-object v7, p0, Lrikka/shizuku/AF;->l:Lrikka/shizuku/ek;

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    iget-boolean v8, v1, Lrikka/shizuku/tF;->e:Z

    .line 101
    .line 102
    new-instance v9, Lrikka/shizuku/Z4;

    .line 103
    .line 104
    const/16 v10, 0xb

    .line 105
    .line 106
    invoke-direct {v9, v10, v1, v5}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lrikka/shizuku/Yi;

    .line 110
    .line 111
    const v10, -0x68551fe9

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v10, v9, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, p1, v8, v7, v5}, Lrikka/shizuku/AF;->i(Lrikka/shizuku/hk;Lrikka/shizuku/nF;ZLrikka/shizuku/ek;Lrikka/shizuku/Yi;)Lrikka/shizuku/hk;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v1, Lrikka/shizuku/tF;->c:Lrikka/shizuku/hk;

    .line 122
    .line 123
    iput-boolean v0, v1, Lrikka/shizuku/tF;->e:Z

    .line 124
    .line 125
    iput-boolean v0, v4, Lrikka/shizuku/nF;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    invoke-static {p2, p3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v0, v1, Lrikka/shizuku/tF;->d:Z

    .line 131
    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :try_start_2
    const-string p1, "parent composition reference not set"

    .line 136
    .line 137
    invoke-static {p1}, Lrikka/shizuku/iC;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 138
    .line 139
    .line 140
    new-instance p1, Lrikka/shizuku/Gi;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    :goto_3
    invoke-static {p2, p3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final j(Ljava/lang/Object;)Lrikka/shizuku/nF;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/AF;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrikka/shizuku/iO;

    .line 13
    .line 14
    iget-object v2, v1, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 15
    .line 16
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 17
    .line 18
    iget v3, p0, Lrikka/shizuku/AF;->y:I

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iget v3, p0, Lrikka/shizuku/AF;->x:I

    .line 22
    .line 23
    sub-int v3, v2, v3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    sub-int/2addr v2, v4

    .line 27
    move v5, v2

    .line 28
    :goto_0
    iget-object v6, p0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 29
    .line 30
    const/4 v7, -0x1

    .line 31
    if-lt v5, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lrikka/shizuku/nF;

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lrikka/shizuku/tF;

    .line 44
    .line 45
    iget-object v8, v8, Lrikka/shizuku/tF;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move v8, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v8, v7

    .line 59
    :goto_1
    if-ne v8, v7, :cond_6

    .line 60
    .line 61
    :goto_2
    if-lt v2, v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lrikka/shizuku/nF;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lrikka/shizuku/tF;

    .line 74
    .line 75
    iget-object v9, v5, Lrikka/shizuku/tF;->a:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v10, Lrikka/shizuku/XJ;->p:Lrikka/shizuku/bQ;

    .line 78
    .line 79
    if-eq v9, v10, :cond_4

    .line 80
    .line 81
    iget-object v10, p0, Lrikka/shizuku/AF;->m:Lrikka/shizuku/U70;

    .line 82
    .line 83
    invoke-interface {v10, p1, v9}, Lrikka/shizuku/U70;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    iput-object p1, v5, Lrikka/shizuku/tF;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move v5, v2

    .line 96
    move v8, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v5, v2

    .line 99
    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    .line 100
    .line 101
    :goto_5
    const/4 p1, 0x0

    .line 102
    return-object p1

    .line 103
    :cond_7
    if-eq v5, v3, :cond_8

    .line 104
    .line 105
    iput-boolean v4, v0, Lrikka/shizuku/nF;->y:Z

    .line 106
    .line 107
    invoke-virtual {v0, v5, v3, v4}, Lrikka/shizuku/nF;->K(III)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput-boolean p1, v0, Lrikka/shizuku/nF;->y:Z

    .line 112
    .line 113
    :cond_8
    iget p1, p0, Lrikka/shizuku/AF;->x:I

    .line 114
    .line 115
    add-int/2addr p1, v7

    .line 116
    iput p1, p0, Lrikka/shizuku/AF;->x:I

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lrikka/shizuku/nF;

    .line 123
    .line 124
    invoke-virtual {v6, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lrikka/shizuku/tF;

    .line 129
    .line 130
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 137
    .line 138
    iput-boolean v4, v0, Lrikka/shizuku/tF;->e:Z

    .line 139
    .line 140
    iput-boolean v4, v0, Lrikka/shizuku/tF;->d:Z

    .line 141
    .line 142
    return-object p1
.end method
