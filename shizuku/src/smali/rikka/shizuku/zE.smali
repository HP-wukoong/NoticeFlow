.class public abstract Lrikka/shizuku/zE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Z

.field public static B:Lrikka/shizuku/CB;

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:Lrikka/shizuku/ow;

.field public static final p:Lrikka/shizuku/IB;

.field public static final q:Ljava/lang/Object;

.field public static final r:Lrikka/shizuku/a6;

.field public static final s:Lrikka/shizuku/a6;

.field public static final t:Ljava/lang/Object;

.field public static final u:Lrikka/shizuku/ow;

.field public static final v:Lrikka/shizuku/gi;

.field public static final w:Lrikka/shizuku/gi;

.field public static final x:Lrikka/shizuku/gi;

.field public static y:Ljava/lang/reflect/Method;

.field public static z:Ljava/lang/reflect/Method;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const v2, 0x1010405

    .line 5
    .line 6
    .line 7
    const v3, 0x1010003

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    new-array v4, v4, [I

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v4, Lrikka/shizuku/zE;->k:[I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    new-array v4, v4, [I

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    sput-object v4, Lrikka/shizuku/zE;->l:[I

    .line 27
    .line 28
    new-array v4, v1, [I

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    sput-object v4, Lrikka/shizuku/zE;->m:[I

    .line 34
    .line 35
    filled-new-array {v3, v2}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lrikka/shizuku/zE;->n:[I

    .line 40
    .line 41
    new-instance v2, Lrikka/shizuku/ow;

    .line 42
    .line 43
    const-string v3, "CLOSED"

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lrikka/shizuku/zE;->o:Lrikka/shizuku/ow;

    .line 49
    .line 50
    new-instance v2, Lrikka/shizuku/IB;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v3}, Lrikka/shizuku/IB;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lrikka/shizuku/zE;->p:Lrikka/shizuku/IB;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lrikka/shizuku/zE;->q:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v2, Lrikka/shizuku/a6;

    .line 66
    .line 67
    const/16 v3, 0x3e8

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lrikka/shizuku/a6;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Lrikka/shizuku/zE;->r:Lrikka/shizuku/a6;

    .line 73
    .line 74
    new-instance v2, Lrikka/shizuku/a6;

    .line 75
    .line 76
    const/16 v3, 0x3ef

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lrikka/shizuku/a6;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lrikka/shizuku/a6;

    .line 82
    .line 83
    const/16 v3, 0x3f0

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lrikka/shizuku/a6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lrikka/shizuku/a6;

    .line 89
    .line 90
    const/16 v3, 0x3ea

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lrikka/shizuku/a6;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lrikka/shizuku/zE;->s:Lrikka/shizuku/a6;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v2, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v2, Lrikka/shizuku/ow;

    .line 105
    .line 106
    const-string v3, "NO_THREAD_ELEMENTS"

    .line 107
    .line 108
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lrikka/shizuku/zE;->u:Lrikka/shizuku/ow;

    .line 112
    .line 113
    new-instance v0, Lrikka/shizuku/gi;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lrikka/shizuku/gi;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lrikka/shizuku/zE;->v:Lrikka/shizuku/gi;

    .line 121
    .line 122
    new-instance v0, Lrikka/shizuku/gi;

    .line 123
    .line 124
    const/16 v2, 0xd

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lrikka/shizuku/gi;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lrikka/shizuku/zE;->w:Lrikka/shizuku/gi;

    .line 130
    .line 131
    new-instance v0, Lrikka/shizuku/gi;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lrikka/shizuku/gi;-><init>(I)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lrikka/shizuku/zE;->x:Lrikka/shizuku/gi;

    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final A(Lrikka/shizuku/wp;Lrikka/shizuku/Qx;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrikka/shizuku/vM;

    .line 3
    .line 4
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 7
    .line 8
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "visitAncestors called on an unattached node"

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 22
    .line 23
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 24
    .line 25
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    iget-object v4, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 33
    .line 34
    iget-object v4, v4, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 35
    .line 36
    iget v4, v4, Lrikka/shizuku/vM;->n:I

    .line 37
    .line 38
    const/high16 v5, 0x80000

    .line 39
    .line 40
    and-int/2addr v4, v5

    .line 41
    if-eqz v4, :cond_a

    .line 42
    .line 43
    :goto_1
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget v4, v0, Lrikka/shizuku/vM;->m:I

    .line 46
    .line 47
    and-int/2addr v4, v5

    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    move-object v6, v3

    .line 52
    :goto_2
    if-eqz v4, :cond_9

    .line 53
    .line 54
    instance-of v7, v4, Lrikka/shizuku/se;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move-object v3, v4

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    iget v7, v4, Lrikka/shizuku/vM;->m:I

    .line 61
    .line 62
    and-int/2addr v7, v5

    .line 63
    if-eqz v7, :cond_8

    .line 64
    .line 65
    instance-of v7, v4, Lrikka/shizuku/xp;

    .line 66
    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Lrikka/shizuku/xp;

    .line 71
    .line 72
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_3
    const/4 v9, 0x1

    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 79
    .line 80
    and-int/2addr v10, v5

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    if-ne v8, v9, :cond_3

    .line 86
    .line 87
    move-object v4, v7

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    if-nez v6, :cond_4

    .line 90
    .line 91
    new-instance v6, Lrikka/shizuku/lO;

    .line 92
    .line 93
    const/16 v9, 0x10

    .line 94
    .line 95
    new-array v9, v9, [Lrikka/shizuku/vM;

    .line 96
    .line 97
    invoke-direct {v6, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v3

    .line 106
    :cond_5
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_4
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    if-ne v8, v9, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_a
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    iget-object v0, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_b
    move-object v0, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_c
    :goto_5
    check-cast v3, Lrikka/shizuku/se;

    .line 139
    .line 140
    if-nez v3, :cond_d

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_d
    invoke-static {p0}, Lrikka/shizuku/zL;->O(Lrikka/shizuku/wp;)Lrikka/shizuku/dQ;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Lrikka/shizuku/u4;

    .line 148
    .line 149
    invoke-direct {v0, p1, p0}, Lrikka/shizuku/u4;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/dQ;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, p0, v0, p2}, Lrikka/shizuku/se;->q(Lrikka/shizuku/dQ;Lrikka/shizuku/u4;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 157
    .line 158
    if-ne p0, p1, :cond_e

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_e
    :goto_6
    return-object v2
.end method

.method public static final B(Lrikka/shizuku/fD;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lrikka/shizuku/fO;

    .line 19
    .line 20
    and-int/lit8 v2, p2, 0xe

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 34
    .line 35
    if-ne p2, v3, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p2, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    if-ne v2, v1, :cond_5

    .line 47
    .line 48
    :cond_4
    new-instance v2, Lrikka/shizuku/Uv;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {v2, p0, v0, p2}, Lrikka/shizuku/Uv;-><init>(Lrikka/shizuku/fD;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    check-cast v2, Lrikka/shizuku/Ux;

    .line 58
    .line 59
    invoke-static {p0, p1, v2}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static C(Lrikka/shizuku/H7;F)Lrikka/shizuku/H7;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/J7;

    .line 4
    .line 5
    iget v0, v0, Lrikka/shizuku/J7;->a:F

    .line 6
    .line 7
    iget-wide v5, p0, Lrikka/shizuku/H7;->n:J

    .line 8
    .line 9
    iget-wide v7, p0, Lrikka/shizuku/H7;->o:J

    .line 10
    .line 11
    iget-boolean v9, p0, Lrikka/shizuku/H7;->p:Z

    .line 12
    .line 13
    new-instance v1, Lrikka/shizuku/H7;

    .line 14
    .line 15
    iget-object v2, p0, Lrikka/shizuku/H7;->k:Lrikka/shizuku/ld0;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lrikka/shizuku/J7;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lrikka/shizuku/J7;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/H7;-><init>(Lrikka/shizuku/ld0;Ljava/lang/Object;Lrikka/shizuku/N7;JJZ)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static D(Ljava/lang/Class;)Lrikka/shizuku/Dg0;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrikka/shizuku/Dg0;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :catch_2
    move-exception v1

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
.end method

.method public static E(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "enabled_accessibility_services"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/zE;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final F(JLrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lrikka/shizuku/Df;

    .line 11
    .line 12
    invoke-static {p2}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2, p2}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/Df;->q()V

    .line 21
    .line 22
    .line 23
    const-wide v2, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p2, p0, v2

    .line 29
    .line 30
    if-gez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, v0, Lrikka/shizuku/Df;->o:Lrikka/shizuku/Am;

    .line 33
    .line 34
    invoke-static {p2}, Lrikka/shizuku/zE;->L(Lrikka/shizuku/Am;)Lrikka/shizuku/up;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2, p0, p1, v0}, Lrikka/shizuku/up;->f(JLrikka/shizuku/Df;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static G(Landroid/graphics/Canvas;Z)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrikka/shizuku/j4;->j(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/j4;->y(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-boolean v1, Lrikka/shizuku/zE;->A:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const-string v3, "insertInorderBarrier"

    .line 25
    .line 26
    const-string v4, "insertReorderBarrier"

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const-class v6, Landroid/graphics/Canvas;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 34
    .line 35
    const-string v1, "getDeclaredMethod"

    .line 36
    .line 37
    const-class v7, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    new-array v9, v8, [Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    filled-new-array {v7, v9}, [Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v1, v8, [Ljava/lang/Class;

    .line 55
    .line 56
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/reflect/Method;

    .line 65
    .line 66
    sput-object v1, Lrikka/shizuku/zE;->y:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    new-array v1, v8, [Ljava/lang/Class;

    .line 69
    .line 70
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/reflect/Method;

    .line 79
    .line 80
    sput-object v0, Lrikka/shizuku/zE;->z:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v6, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lrikka/shizuku/zE;->y:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    invoke-virtual {v6, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lrikka/shizuku/zE;->z:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    :goto_0
    sget-object v0, Lrikka/shizuku/zE;->y:Ljava/lang/reflect/Method;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v0, Lrikka/shizuku/zE;->z:Ljava/lang/reflect/Method;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :catch_0
    :goto_2
    sput-boolean v5, Lrikka/shizuku/zE;->A:Z

    .line 112
    .line 113
    :cond_5
    if-eqz p1, :cond_6

    .line 114
    .line 115
    :try_start_1
    sget-object v0, Lrikka/shizuku/zE;->y:Ljava/lang/reflect/Method;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_6
    if-nez p1, :cond_7

    .line 123
    .line 124
    sget-object p1, Lrikka/shizuku/zE;->z:Ljava/lang/reflect/Method;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    :catch_1
    :cond_7
    return-void
.end method

.method public static H(Landroid/content/Context;)Ljava/util/Set;
    .locals 5

    .line 1
    const-string v0, "enabled_accessibility_services"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/zE;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [C

    .line 16
    .line 17
    const/16 v3, 0x3a

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-char v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {v0, v2, v3}, Lrikka/shizuku/y70;->i0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lrikka/shizuku/zE;->X(Landroid/content/Context;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    :goto_1
    if-eqz p0, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    return-object v1

    .line 78
    :cond_4
    invoke-static {p0}, Lrikka/shizuku/zE;->X(Landroid/content/Context;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static I(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Ljava/util/Set;)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const-string v1, "android.permission.WRITE_SECURE_SETTINGS"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    new-instance v3, Lrikka/shizuku/vY;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    instance-of v4, v1, Lrikka/shizuku/vY;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_f

    .line 49
    .line 50
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/zE;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0}, Lrikka/shizuku/zE;->Q(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v6, v1

    .line 63
    move v5, v2

    .line 64
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v7}, Lrikka/shizuku/F40;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    invoke-static {v6, v7}, Lrikka/shizuku/F40;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    add-int/2addr v5, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-nez v5, :cond_5

    .line 89
    .line 90
    :goto_3
    return v2

    .line 91
    :cond_5
    const-string v4, "enabled_accessibility_services"

    .line 92
    .line 93
    invoke-static {p0, v4, v6}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_e

    .line 98
    .line 99
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    const-string v6, ""

    .line 107
    .line 108
    :cond_6
    new-array v0, v0, [C

    .line 109
    .line 110
    const/16 v7, 0x3a

    .line 111
    .line 112
    aput-char v7, v0, v2

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-static {v6, v0, v2}, Lrikka/shizuku/y70;->i0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    const-string v0, "accessibility_enabled"

    .line 152
    .line 153
    const-string v2, "1"

    .line 154
    .line 155
    invoke-static {p0, v0, v2}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    invoke-static {p0, v1, v3}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string p1, "keep-alive master write failed"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    .line 175
    instance-of v0, p1, Ljava/util/Collection;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    move-object v0, p1

    .line 180
    check-cast v0, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0}, Lrikka/shizuku/zE;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2, v0}, Lrikka/shizuku/F40;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-static {p0, v1, v3}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string p1, "keep-alive verify failed"

    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_d
    :goto_7
    return v5

    .line 228
    :cond_e
    invoke-static {p0, v1, v3}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string p1, "keep-alive write failed"

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string p1, "WRITE_SECURE_SETTINGS is not granted and Shizuku is not running"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public static final J(Lrikka/shizuku/j10;JLrikka/shizuku/Ux;)Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lrikka/shizuku/j10;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/j10;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_1
    sget-object v0, Lrikka/shizuku/sk;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lrikka/shizuku/zE;->o:Lrikka/shizuku/ow;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    check-cast v0, Lrikka/shizuku/sk;

    .line 27
    .line 28
    check-cast v0, Lrikka/shizuku/j10;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    :cond_3
    :goto_2
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-wide v0, p0, Lrikka/shizuku/j10;->c:J

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrikka/shizuku/j10;

    .line 48
    .line 49
    :cond_5
    sget-object v1, Lrikka/shizuku/sk;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lrikka/shizuku/j10;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lrikka/shizuku/sk;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    goto :goto_0
.end method

.method public static final K()Lrikka/shizuku/CB;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/zE;->B:Lrikka/shizuku/CB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lrikka/shizuku/BB;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v2, "Filled.Close"

    .line 11
    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/16 v11, 0x60

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lrikka/shizuku/BB;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lrikka/shizuku/wf0;->a:I

    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/b60;

    .line 30
    .line 31
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/b60;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lrikka/shizuku/FG;

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lrikka/shizuku/FG;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41980000    # 19.0f

    .line 44
    .line 45
    const v4, 0x40cd1eb8    # 6.41f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/FG;->q(FF)V

    .line 49
    .line 50
    .line 51
    const v5, 0x418cb852    # 17.59f

    .line 52
    .line 53
    .line 54
    const/high16 v6, 0x40a00000    # 5.0f

    .line 55
    .line 56
    invoke-virtual {v2, v5, v6}, Lrikka/shizuku/FG;->o(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v8, 0x412970a4    # 10.59f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v7, v8}, Lrikka/shizuku/FG;->o(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v6}, Lrikka/shizuku/FG;->o(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6, v4}, Lrikka/shizuku/FG;->o(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v8, v7}, Lrikka/shizuku/FG;->o(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6, v5}, Lrikka/shizuku/FG;->o(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, v3}, Lrikka/shizuku/FG;->o(FF)V

    .line 80
    .line 81
    .line 82
    const v4, 0x41568f5c    # 13.41f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7, v4}, Lrikka/shizuku/FG;->o(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v3}, Lrikka/shizuku/FG;->o(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v5}, Lrikka/shizuku/FG;->o(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v7}, Lrikka/shizuku/FG;->o(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lrikka/shizuku/FG;->j()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lrikka/shizuku/BB;->a(Lrikka/shizuku/BB;Ljava/util/ArrayList;Lrikka/shizuku/b60;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lrikka/shizuku/BB;->b()Lrikka/shizuku/CB;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lrikka/shizuku/zE;->B:Lrikka/shizuku/CB;

    .line 112
    .line 113
    return-object v0
.end method

.method public static final L(Lrikka/shizuku/Am;)Lrikka/shizuku/up;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lrikka/shizuku/up;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lrikka/shizuku/up;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lrikka/shizuku/Eo;->a:Lrikka/shizuku/up;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final M(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lrikka/shizuku/Ze0;->s(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final N(Lrikka/shizuku/wN;JLrikka/shizuku/lg0;)I
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lrikka/shizuku/lg0;->c()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lrikka/shizuku/wN;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1}, Lrikka/shizuku/wN;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1}, Lrikka/shizuku/wN;->b(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0x20

    .line 52
    .line 53
    shr-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    neg-float v0, p3

    .line 60
    cmpg-float p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lrikka/shizuku/wN;->d:F

    .line 69
    .line 70
    add-float/2addr p0, p3

    .line 71
    cmpl-float p0, p1, p0

    .line 72
    .line 73
    if-lez p0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public static final O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/n00;->v:Lrikka/shizuku/Rh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 10
    .line 11
    iget-object v1, v1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-interface {p0, v2, v3}, Lrikka/shizuku/WE;->v(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/KW;->i(J)Lrikka/shizuku/KW;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0, p2, v0}, Lrikka/shizuku/wN;->h(Lrikka/shizuku/KW;ILrikka/shizuku/Rh;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    :goto_1
    sget-wide p0, Lrikka/shizuku/cb0;->b:J

    .line 40
    .line 41
    return-wide p0
.end method

.method public static final P(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static Q(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "accessibility_enabled"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/zE;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "1"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-static {p0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    move p0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v1, "true"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    if-eqz p0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    return v0

    .line 49
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public static R(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final S(Lrikka/shizuku/nF;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 18
    .line 19
    iget-boolean p0, p0, Lrikka/shizuku/rF;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final T(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final U(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xa0

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final V(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zE;->U(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static W(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 19

    .line 1
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 10
    .line 11
    sget-object v2, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v0

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_13

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v5, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 v8, 0x0

    .line 77
    :try_start_0
    invoke-virtual {v1, v6, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    new-instance v9, Lrikka/shizuku/vY;

    .line 84
    .line 85
    invoke-direct {v9, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v9

    .line 89
    :goto_2
    nop

    .line 90
    instance-of v9, v0, Lrikka/shizuku/vY;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    move-object v0, v10

    .line 96
    :cond_6
    move-object v9, v0

    .line 97
    check-cast v9, Landroid/content/pm/ApplicationInfo;

    .line 98
    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    new-instance v12, Landroid/content/ComponentName;

    .line 103
    .line 104
    invoke-direct {v12, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v11, :cond_8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    :try_start_1
    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    new-instance v13, Lrikka/shizuku/vY;

    .line 129
    .line 130
    invoke-direct {v13, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v13

    .line 134
    :goto_3
    nop

    .line 135
    instance-of v13, v0, Lrikka/shizuku/vY;

    .line 136
    .line 137
    if-eqz v13, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    move-object v6, v0

    .line 141
    :goto_4
    move-object v13, v6

    .line 142
    check-cast v13, Ljava/lang/String;

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    goto :goto_6

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v0, v10

    .line 158
    goto :goto_6

    .line 159
    :goto_5
    new-instance v5, Lrikka/shizuku/vY;

    .line 160
    .line 161
    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v5

    .line 165
    :goto_6
    nop

    .line 166
    instance-of v5, v0, Lrikka/shizuku/vY;

    .line 167
    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    move-object v0, v10

    .line 171
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_c

    .line 180
    .line 181
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_c

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    move-object v0, v10

    .line 189
    :goto_7
    if-eqz v0, :cond_e

    .line 190
    .line 191
    :cond_d
    :goto_8
    move-object v14, v0

    .line 192
    goto :goto_a

    .line 193
    :cond_e
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getDescription()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_f

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    move-object v0, v10

    .line 207
    :goto_9
    if-nez v0, :cond_d

    .line 208
    .line 209
    invoke-static {v7}, Lrikka/shizuku/y70;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_8

    .line 214
    :goto_a
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getDescription()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_10

    .line 219
    .line 220
    const-string v0, ""

    .line 221
    .line 222
    :cond_10
    move-object/from16 v4, p1

    .line 223
    .line 224
    move-object v15, v0

    .line 225
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    iget v0, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    and-int/2addr v0, v5

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    move/from16 v17, v5

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_11
    move/from16 v17, v8

    .line 239
    .line 240
    :goto_b
    :try_start_3
    invoke-virtual {v9, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 244
    goto :goto_c

    .line 245
    :catchall_3
    move-exception v0

    .line 246
    new-instance v5, Lrikka/shizuku/vY;

    .line 247
    .line 248
    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v5

    .line 252
    :goto_c
    nop

    .line 253
    instance-of v5, v0, Lrikka/shizuku/vY;

    .line 254
    .line 255
    if-eqz v5, :cond_12

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_12
    move-object v10, v0

    .line 259
    :goto_d
    move-object/from16 v18, v10

    .line 260
    .line 261
    check-cast v18, Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    new-instance v11, Lrikka/shizuku/z1;

    .line 264
    .line 265
    invoke-direct/range {v11 .. v18}, Lrikka/shizuku/z1;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_13
    return-object v3
.end method

.method public static X(Landroid/content/Context;)Ljava/util/Set;
    .locals 4

    .line 1
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 22
    .line 23
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    new-instance v1, Lrikka/shizuku/vY;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p0, v1

    .line 71
    :goto_2
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string v2, "AccessibilityRepo"

    .line 78
    .line 79
    const-string v3, "getEnabledAccessibilityServiceList failed"

    .line 80
    .line 81
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_4
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object v0, p0

    .line 90
    :goto_3
    check-cast v0, Ljava/util/Set;

    .line 91
    .line 92
    return-object v0
.end method

.method public static a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lrikka/shizuku/gi;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lrikka/shizuku/gi;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrikka/shizuku/Am;

    .line 17
    .line 18
    return-object p0
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lrikka/shizuku/vY;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v0, p0, Lrikka/shizuku/vY;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    :try_start_1
    sget-object p0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 37
    .line 38
    const-string v0, "/system/bin/settings"

    .line 39
    .line 40
    const-string v2, "get"

    .line 41
    .line 42
    const-string v3, "secure"

    .line 43
    .line 44
    filled-new-array {v0, v2, v3, p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v2, 0x5

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v3}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "null"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    new-instance v0, Lrikka/shizuku/vY;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :cond_4
    :goto_3
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "shell read "

    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " failed"

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v2, "AccessibilityRepo"

    .line 114
    .line 115
    invoke-static {v2, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_5
    instance-of p1, p0, Lrikka/shizuku/vY;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v1, p0

    .line 124
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    return-object v1
.end method

.method public static c0(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Landroid/content/ComponentName;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "enabled_accessibility_services"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "android.permission.WRITE_SECURE_SETTINGS"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_2
    new-instance v2, Lrikka/shizuku/vY;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    instance-of v3, v1, Lrikka/shizuku/vY;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0}, Lrikka/shizuku/zE;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0}, Lrikka/shizuku/zE;->Q(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {p1}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {v1}, Lrikka/shizuku/F40;->H(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lrikka/shizuku/F40;->s(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_2
    invoke-static {p0, v0, v3}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const-wide/16 v3, 0xfa

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lrikka/shizuku/F40;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p0, v0, v3}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string v0, "accessibility_enabled"

    .line 96
    .line 97
    const-string v3, "1"

    .line 98
    .line 99
    invoke-static {p0, v0, v3}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {p0}, Lrikka/shizuku/zE;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, p1}, Lrikka/shizuku/F40;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    invoke-static {p0, v1, v2}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p1, "rebind verify failed"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    invoke-static {p0, v1, v2}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "rebind master write failed"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    invoke-static {p0, v1, v2}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "rebind add failed"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p1, "rebind remove failed"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string p1, "WRITE_SECURE_SETTINGS is not granted and Shizuku is not running"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :goto_3
    new-instance p1, Lrikka/shizuku/vY;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method

.method public static final d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/Yi;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lrikka/shizuku/Yi;

    .line 19
    .line 20
    iget-object p0, v0, Lrikka/shizuku/Yi;->m:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_6

    .line 27
    .line 28
    iget-object p0, v0, Lrikka/shizuku/Yi;->m:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, p2

    .line 35
    :goto_0
    iput-object p1, v0, Lrikka/shizuku/Yi;->m:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v2, :cond_6

    .line 38
    .line 39
    iget-boolean p0, v0, Lrikka/shizuku/Yi;->l:Z

    .line 40
    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object p0, v0, Lrikka/shizuku/Yi;->n:Lrikka/shizuku/yW;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/yW;->b:Lrikka/shizuku/hk;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p0, p1}, Lrikka/shizuku/hk;->q(Lrikka/shizuku/yW;Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object p1, v0, Lrikka/shizuku/Yi;->n:Lrikka/shizuku/yW;

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lrikka/shizuku/Yi;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    if-ge p2, v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lrikka/shizuku/yW;

    .line 72
    .line 73
    iget-object v3, v2, Lrikka/shizuku/yW;->b:Lrikka/shizuku/hk;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, v2, p1}, Lrikka/shizuku/hk;->q(Lrikka/shizuku/yW;Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-object v0
.end method

.method public static e(IF)Lrikka/shizuku/H7;
    .locals 10

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    new-instance v1, Lrikka/shizuku/H7;

    .line 8
    .line 9
    sget-object v2, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lrikka/shizuku/J7;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lrikka/shizuku/J7;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const-wide/high16 v5, -0x8000000000000000L

    .line 21
    .line 22
    const-wide/high16 v7, -0x8000000000000000L

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/H7;-><init>(Lrikka/shizuku/ld0;Ljava/lang/Object;Lrikka/shizuku/N7;JJZ)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public static final e0(Lrikka/shizuku/yW;Lrikka/shizuku/yW;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lrikka/shizuku/yW;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/yW;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lrikka/shizuku/yW;->c:Lrikka/shizuku/d4;

    .line 20
    .line 21
    iget-object p1, p1, Lrikka/shizuku/yW;->c:Lrikka/shizuku/d4;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static f0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "enabled_accessibility_services"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :try_start_1
    const-string p1, "accessibility_enabled"

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string p2, "1"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "0"

    .line 14
    .line 15
    :goto_0
    invoke-static {p0, p1, p2}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    return-void
.end method

.method public static final g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/zE;->u:Lrikka/shizuku/ow;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/vb0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lrikka/shizuku/vb0;

    .line 12
    .line 13
    iget-object p0, p1, Lrikka/shizuku/vb0;->b:[Lrikka/shizuku/rb0;

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    aget-object p0, p0, v0

    .line 22
    .line 23
    iget-object p0, p1, Lrikka/shizuku/vb0;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    throw v1

    .line 28
    :cond_2
    sget-object p1, Lrikka/shizuku/zE;->w:Lrikka/shizuku/gi;

    .line 29
    .line 30
    invoke-interface {p0, v1, p1}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lrikka/shizuku/D7;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static final h0(Lrikka/shizuku/KW;)Lrikka/shizuku/YC;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/YC;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KW;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lrikka/shizuku/KW;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lrikka/shizuku/KW;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lrikka/shizuku/KW;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lrikka/shizuku/YC;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final i0(Ljava/math/BigInteger;)[I
    .locals 7

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-ge v4, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object v5, p0, v2

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aget-object p0, p0, v6

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    aput p0, v1, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    move-object p0, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method

.method public static final j(Lrikka/shizuku/zb;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 41

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v0, -0x7b06ff1f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p3, v0

    .line 23
    .line 24
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v8, v0, v1

    .line 36
    .line 37
    and-int/lit8 v0, v8, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 51
    .line 52
    .line 53
    move-object v9, v12

    .line 54
    goto/16 :goto_11

    .line 55
    .line 56
    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v9, v0

    .line 63
    check-cast v9, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, v3, Lrikka/shizuku/zb;->d:Lrikka/shizuku/KN;

    .line 66
    .line 67
    invoke-static {v0, v6}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x6e3c21fe

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v10, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 82
    .line 83
    if-ne v2, v10, :cond_4

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v11, v2

    .line 95
    check-cast v11, Lrikka/shizuku/fO;

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static {v6, v13, v1}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v10, :cond_5

    .line 103
    .line 104
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object/from16 v35, v2

    .line 114
    .line 115
    check-cast v35, Lrikka/shizuku/fO;

    .line 116
    .line 117
    invoke-static {v6, v13, v1}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v10, :cond_6

    .line 122
    .line 123
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v14, v2

    .line 133
    check-cast v14, Lrikka/shizuku/fO;

    .line 134
    .line 135
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v10, :cond_7

    .line 143
    .line 144
    invoke-static {v6}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object v15, v2

    .line 152
    check-cast v15, Lrikka/shizuku/Hm;

    .line 153
    .line 154
    invoke-static {v6}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-ne v4, v10, :cond_8

    .line 166
    .line 167
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    move-object v5, v4

    .line 175
    check-cast v5, Landroid/content/SharedPreferences;

    .line 176
    .line 177
    invoke-static {v6, v13, v1}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v4, v10, :cond_9

    .line 182
    .line 183
    const-string v4, "auth_auto_grant"

    .line 184
    .line 185
    invoke-interface {v5, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v4, Lrikka/shizuku/fO;

    .line 201
    .line 202
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v7, v16

    .line 210
    .line 211
    check-cast v7, Lrikka/shizuku/kY;

    .line 212
    .line 213
    move-object/from16 v16, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    iget-object v7, v7, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Ljava/util/List;

    .line 221
    .line 222
    :goto_3
    move-object/from16 v18, v15

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    move-object v7, v14

    .line 226
    goto :goto_3

    .line 227
    :goto_4
    const v15, 0x4c5de2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-nez v7, :cond_b

    .line 242
    .line 243
    if-ne v15, v10, :cond_e

    .line 244
    .line 245
    :cond_b
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lrikka/shizuku/kY;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v0, v0, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/List;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    move-object v0, v14

    .line 259
    :goto_5
    if-nez v0, :cond_d

    .line 260
    .line 261
    sget-object v0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 262
    .line 263
    :cond_d
    new-instance v7, Lrikka/shizuku/hw;

    .line 264
    .line 265
    const/16 v15, 0xc

    .line 266
    .line 267
    invoke-direct {v7, v15}, Lrikka/shizuku/hw;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v7}, Lrikka/shizuku/vh;->h0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    check-cast v15, Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v6, v13, v1}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v10, :cond_f

    .line 284
    .line 285
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    move-object v7, v0

    .line 295
    check-cast v7, Lrikka/shizuku/fO;

    .line 296
    .line 297
    invoke-static {v6, v13, v1}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v10, :cond_10

    .line 302
    .line 303
    sget-object v0, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 304
    .line 305
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    check-cast v0, Lrikka/shizuku/fO;

    .line 313
    .line 314
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 315
    .line 316
    .line 317
    const v1, -0x6815fd56

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    if-nez v1, :cond_11

    .line 332
    .line 333
    if-ne v13, v10, :cond_12

    .line 334
    .line 335
    :cond_11
    new-instance v13, Lrikka/shizuku/ib;

    .line 336
    .line 337
    invoke-direct {v13, v15, v0, v7, v14}, Lrikka/shizuku/ib;-><init>(Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_12
    check-cast v13, Lrikka/shizuku/Ux;

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 347
    .line 348
    .line 349
    invoke-static {v15, v6, v13}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object v13, v1

    .line 357
    check-cast v13, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const v1, -0x48fade91

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v21

    .line 372
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v22

    .line 376
    or-int v21, v21, v22

    .line 377
    .line 378
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v22

    .line 382
    or-int v21, v21, v22

    .line 383
    .line 384
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v21, :cond_13

    .line 389
    .line 390
    if-ne v1, v10, :cond_14

    .line 391
    .line 392
    :cond_13
    move-object v1, v0

    .line 393
    goto :goto_6

    .line 394
    :cond_14
    move-object/from16 v21, v7

    .line 395
    .line 396
    const v14, -0x48fade91

    .line 397
    .line 398
    .line 399
    move-object v7, v0

    .line 400
    move-object v0, v1

    .line 401
    move-object v1, v15

    .line 402
    move-object v15, v2

    .line 403
    move-object v2, v5

    .line 404
    goto :goto_7

    .line 405
    :goto_6
    new-instance v0, Lrikka/shizuku/kb;

    .line 406
    .line 407
    move-object/from16 v21, v2

    .line 408
    .line 409
    move-object v2, v5

    .line 410
    const/4 v5, 0x0

    .line 411
    move-object v14, v7

    .line 412
    move-object v7, v1

    .line 413
    move-object v1, v15

    .line 414
    move-object/from16 v15, v21

    .line 415
    .line 416
    move-object/from16 v21, v14

    .line 417
    .line 418
    const v14, -0x48fade91

    .line 419
    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/kb;-><init>(Ljava/util/List;Landroid/content/SharedPreferences;Lrikka/shizuku/zb;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_7
    check-cast v0, Lrikka/shizuku/Ux;

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v13, v0, v6}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 434
    .line 435
    .line 436
    const/16 v0, 0x70

    .line 437
    .line 438
    and-int/2addr v8, v0

    .line 439
    const/4 v13, 0x1

    .line 440
    invoke-static {v5, v12, v6, v8, v13}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 441
    .line 442
    .line 443
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 444
    .line 445
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Landroid/content/res/Configuration;

    .line 450
    .line 451
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 452
    .line 453
    int-to-float v5, v5

    .line 454
    const/16 v8, 0x3c0

    .line 455
    .line 456
    int-to-float v8, v8

    .line 457
    sub-float/2addr v5, v8

    .line 458
    const/4 v8, 0x2

    .line 459
    int-to-float v8, v8

    .line 460
    div-float/2addr v5, v8

    .line 461
    new-instance v8, Lrikka/shizuku/cr;

    .line 462
    .line 463
    invoke-direct {v8, v5}, Lrikka/shizuku/cr;-><init>(F)V

    .line 464
    .line 465
    .line 466
    const/16 v5, 0xc

    .line 467
    .line 468
    int-to-float v5, v5

    .line 469
    new-instance v13, Lrikka/shizuku/cr;

    .line 470
    .line 471
    invoke-direct {v13, v5}, Lrikka/shizuku/cr;-><init>(F)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v13}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lrikka/shizuku/cr;

    .line 479
    .line 480
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 481
    .line 482
    sget-object v13, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 483
    .line 484
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    check-cast v13, Lrikka/shizuku/Mh;

    .line 489
    .line 490
    move-object/from16 v23, v1

    .line 491
    .line 492
    iget-wide v0, v13, Lrikka/shizuku/Mh;->n:J

    .line 493
    .line 494
    sget-object v13, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 495
    .line 496
    invoke-static {v8, v0, v1, v13}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v1, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static {v1, v13}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    iget v13, v6, Lrikka/shizuku/ak;->P:I

    .line 508
    .line 509
    move-object/from16 v26, v4

    .line 510
    .line 511
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v6, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v27, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 520
    .line 521
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-object/from16 v27, v7

    .line 525
    .line 526
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 527
    .line 528
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v36, v11

    .line 532
    .line 533
    iget-boolean v11, v6, Lrikka/shizuku/ak;->O:Z

    .line 534
    .line 535
    if-eqz v11, :cond_15

    .line 536
    .line 537
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_15
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 542
    .line 543
    .line 544
    :goto_8
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 545
    .line 546
    invoke-static {v14, v6, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 547
    .line 548
    .line 549
    sget-object v14, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 550
    .line 551
    invoke-static {v4, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 552
    .line 553
    .line 554
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 555
    .line 556
    iget-boolean v12, v6, Lrikka/shizuku/ak;->O:Z

    .line 557
    .line 558
    if-nez v12, :cond_16

    .line 559
    .line 560
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    move-object/from16 v37, v10

    .line 565
    .line 566
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-static {v12, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-nez v10, :cond_17

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_16
    move-object/from16 v37, v10

    .line 578
    .line 579
    :goto_9
    invoke-static {v13, v6, v13, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 580
    .line 581
    .line 582
    :cond_17
    sget-object v10, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 583
    .line 584
    invoke-static {v0, v6, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 585
    .line 586
    .line 587
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 588
    .line 589
    invoke-static {v8, v15}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 590
    .line 591
    .line 592
    move-result-object v28

    .line 593
    const/4 v13, 0x0

    .line 594
    int-to-float v0, v13

    .line 595
    const/16 v31, 0x0

    .line 596
    .line 597
    const/16 v32, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    const/16 v33, 0xd

    .line 602
    .line 603
    move/from16 v30, v0

    .line 604
    .line 605
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v1, v13}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget v13, v6, Lrikka/shizuku/ak;->P:I

    .line 614
    .line 615
    move-object/from16 v28, v15

    .line 616
    .line 617
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    invoke-static {v6, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 626
    .line 627
    .line 628
    move-object/from16 v38, v12

    .line 629
    .line 630
    iget-boolean v12, v6, Lrikka/shizuku/ak;->O:Z

    .line 631
    .line 632
    if-eqz v12, :cond_18

    .line 633
    .line 634
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_18
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-static {v1, v6, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v15, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 645
    .line 646
    .line 647
    iget-boolean v1, v6, Lrikka/shizuku/ak;->O:Z

    .line 648
    .line 649
    if-nez v1, :cond_19

    .line 650
    .line 651
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    invoke-static {v1, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_1a

    .line 664
    .line 665
    :cond_19
    invoke-static {v13, v6, v13, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 666
    .line 667
    .line 668
    :cond_1a
    invoke-static {v0, v6, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 669
    .line 670
    .line 671
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_1e

    .line 676
    .line 677
    const v0, -0x19f92cd4

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    invoke-static {v0, v13}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget v1, v6, Lrikka/shizuku/ak;->P:I

    .line 691
    .line 692
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v6, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v8, v6, Lrikka/shizuku/ak;->O:Z

    .line 704
    .line 705
    if-eqz v8, :cond_1b

    .line 706
    .line 707
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_1b
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 712
    .line 713
    .line 714
    :goto_b
    invoke-static {v0, v6, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 718
    .line 719
    .line 720
    iget-boolean v0, v6, Lrikka/shizuku/ak;->O:Z

    .line 721
    .line 722
    if-nez v0, :cond_1c

    .line 723
    .line 724
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_1d

    .line 737
    .line 738
    :cond_1c
    invoke-static {v1, v6, v1, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 739
    .line 740
    .line 741
    :cond_1d
    invoke-static {v5, v6, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 742
    .line 743
    .line 744
    const v0, 0x7f10017b

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const-wide/16 v15, 0x0

    .line 757
    .line 758
    const/4 v1, 0x1

    .line 759
    const-wide/16 v17, 0x0

    .line 760
    .line 761
    const v2, 0x4c5de2

    .line 762
    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    const-wide/16 v21, 0x0

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const-wide/16 v24, 0x0

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    const/16 v27, 0x0

    .line 778
    .line 779
    move-object/from16 v5, v28

    .line 780
    .line 781
    const/16 v28, 0x0

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    const/16 v33, 0x0

    .line 786
    .line 787
    const v34, 0x1fffe

    .line 788
    .line 789
    .line 790
    move-object/from16 v39, v5

    .line 791
    .line 792
    move-object/from16 v31, v6

    .line 793
    .line 794
    move v12, v13

    .line 795
    move-object v13, v0

    .line 796
    move v0, v2

    .line 797
    invoke-static/range {v13 .. v34}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v13, v31

    .line 801
    .line 802
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 806
    .line 807
    .line 808
    move v8, v1

    .line 809
    move-object v5, v13

    .line 810
    move-object/from16 v14, v35

    .line 811
    .line 812
    move-object/from16 v13, v36

    .line 813
    .line 814
    move-object/from16 v40, v37

    .line 815
    .line 816
    goto/16 :goto_f

    .line 817
    .line 818
    :cond_1e
    move-object v13, v6

    .line 819
    move-object/from16 v39, v28

    .line 820
    .line 821
    const v0, 0x4c5de2

    .line 822
    .line 823
    .line 824
    const/4 v1, 0x1

    .line 825
    const/4 v4, 0x0

    .line 826
    const/4 v12, 0x0

    .line 827
    const v6, -0x19f49af1

    .line 828
    .line 829
    .line 830
    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 831
    .line 832
    .line 833
    invoke-static {v8}, Lrikka/shizuku/yH;->C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    const/16 v6, 0x70

    .line 838
    .line 839
    int-to-float v6, v6

    .line 840
    const/16 v7, 0x18

    .line 841
    .line 842
    int-to-float v7, v7

    .line 843
    new-instance v15, Lrikka/shizuku/vS;

    .line 844
    .line 845
    iget v5, v5, Lrikka/shizuku/cr;->k:F

    .line 846
    .line 847
    invoke-direct {v15, v5, v6, v5, v7}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 848
    .line 849
    .line 850
    const/16 v5, 0x8

    .line 851
    .line 852
    int-to-float v5, v5

    .line 853
    invoke-static {v5}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 854
    .line 855
    .line 856
    move-result-object v17

    .line 857
    const v5, -0x48fade91

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v5, v23

    .line 864
    .line 865
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    or-int/2addr v6, v7

    .line 874
    move-object/from16 v7, v18

    .line 875
    .line 876
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    or-int/2addr v6, v8

    .line 881
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    or-int/2addr v6, v8

    .line 886
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    or-int/2addr v6, v8

    .line 891
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    if-nez v6, :cond_20

    .line 896
    .line 897
    move-object/from16 v6, v37

    .line 898
    .line 899
    if-ne v8, v6, :cond_1f

    .line 900
    .line 901
    :goto_c
    move/from16 v19, v0

    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_1f
    move-object/from16 v40, v6

    .line 905
    .line 906
    move-object/from16 v10, v35

    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_20
    move-object/from16 v6, v37

    .line 910
    .line 911
    goto :goto_c

    .line 912
    :goto_d
    new-instance v0, Lrikka/shizuku/db;

    .line 913
    .line 914
    move-object v4, v3

    .line 915
    move-object v1, v5

    .line 916
    move-object/from16 v40, v6

    .line 917
    .line 918
    move-object v3, v7

    .line 919
    move-object/from16 v6, v21

    .line 920
    .line 921
    move-object/from16 v8, v26

    .line 922
    .line 923
    move-object/from16 v7, v27

    .line 924
    .line 925
    move-object/from16 v10, v35

    .line 926
    .line 927
    move-object/from16 v11, v36

    .line 928
    .line 929
    move-object v5, v2

    .line 930
    move-object v2, v9

    .line 931
    move-object/from16 v9, v16

    .line 932
    .line 933
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/db;-><init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/zb;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    move-object v8, v0

    .line 940
    :goto_e
    move-object v7, v8

    .line 941
    check-cast v7, Lrikka/shizuku/Sx;

    .line 942
    .line 943
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 944
    .line 945
    .line 946
    const/4 v11, 0x0

    .line 947
    const/4 v2, 0x0

    .line 948
    const/4 v8, 0x0

    .line 949
    const/4 v4, 0x0

    .line 950
    const/4 v6, 0x0

    .line 951
    const/16 v0, 0x6000

    .line 952
    .line 953
    const/16 v1, 0x1ea

    .line 954
    .line 955
    move-object v5, v13

    .line 956
    move-object v9, v14

    .line 957
    move-object/from16 v3, v17

    .line 958
    .line 959
    move-object/from16 v13, v36

    .line 960
    .line 961
    move-object v14, v10

    .line 962
    move-object v10, v15

    .line 963
    invoke-static/range {v0 .. v11}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 967
    .line 968
    .line 969
    const/4 v8, 0x1

    .line 970
    :goto_f
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 971
    .line 972
    .line 973
    const v0, 0x7f10017c

    .line 974
    .line 975
    .line 976
    invoke-static {v0, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v1, Lrikka/shizuku/gj;->a:Lrikka/shizuku/Yi;

    .line 981
    .line 982
    new-instance v2, Lrikka/shizuku/n1;

    .line 983
    .line 984
    const/4 v3, 0x2

    .line 985
    move-object/from16 v9, p1

    .line 986
    .line 987
    invoke-direct {v2, v9, v3}, Lrikka/shizuku/n1;-><init>(Lrikka/shizuku/Qx;I)V

    .line 988
    .line 989
    .line 990
    const v3, -0x6c5527e2

    .line 991
    .line 992
    .line 993
    invoke-static {v3, v2, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    sget-object v2, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 998
    .line 999
    move-object/from16 v4, v38

    .line 1000
    .line 1001
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    const/16 v6, 0xc30

    .line 1006
    .line 1007
    const/4 v7, 0x0

    .line 1008
    move-object/from16 v2, v39

    .line 1009
    .line 1010
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 1014
    .line 1015
    .line 1016
    const v0, 0x2ac12ede

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_22

    .line 1033
    .line 1034
    sget-object v0, Lrikka/shizuku/MC;->k:Lrikka/shizuku/MC;

    .line 1035
    .line 1036
    const v2, 0x4c5de2

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    move-object/from16 v6, v40

    .line 1047
    .line 1048
    if-ne v1, v6, :cond_21

    .line 1049
    .line 1050
    new-instance v1, Lrikka/shizuku/ta;

    .line 1051
    .line 1052
    const/4 v3, 0x1

    .line 1053
    invoke-direct {v1, v14, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_21
    check-cast v1, Lrikka/shizuku/Qx;

    .line 1060
    .line 1061
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v3, 0x36

    .line 1065
    .line 1066
    invoke-static {v0, v1, v5, v3}, Lrikka/shizuku/qo;->f(Lrikka/shizuku/MC;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_10

    .line 1070
    :cond_22
    move-object/from16 v6, v40

    .line 1071
    .line 1072
    const v2, 0x4c5de2

    .line 1073
    .line 1074
    .line 1075
    :goto_10
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_24

    .line 1089
    .line 1090
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    if-ne v0, v6, :cond_23

    .line 1098
    .line 1099
    new-instance v0, Lrikka/shizuku/ta;

    .line 1100
    .line 1101
    const/4 v1, 0x2

    .line 1102
    invoke-direct {v0, v13, v1}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_23
    move-object v13, v0

    .line 1109
    check-cast v13, Lrikka/shizuku/Qx;

    .line 1110
    .line 1111
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1112
    .line 1113
    .line 1114
    const v0, 0x7f100096

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v0, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v14

    .line 1121
    sget-object v15, Lrikka/shizuku/gj;->c:Lrikka/shizuku/Yi;

    .line 1122
    .line 1123
    new-instance v0, Lrikka/shizuku/Kf;

    .line 1124
    .line 1125
    const v1, 0x104000a

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const/16 v2, 0xe

    .line 1133
    .line 1134
    const/4 v4, 0x0

    .line 1135
    invoke-direct {v0, v1, v12, v4, v2}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 1136
    .line 1137
    .line 1138
    const/16 v21, 0x0

    .line 1139
    .line 1140
    const/16 v22, 0x0

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    const/16 v18, 0x0

    .line 1145
    .line 1146
    const/16 v19, 0x0

    .line 1147
    .line 1148
    const/16 v20, 0x0

    .line 1149
    .line 1150
    const/16 v24, 0x186

    .line 1151
    .line 1152
    const/16 v25, 0x3f0

    .line 1153
    .line 1154
    move-object/from16 v3, p0

    .line 1155
    .line 1156
    move-object/from16 v16, v0

    .line 1157
    .line 1158
    move-object/from16 v23, v5

    .line 1159
    .line 1160
    invoke-static/range {v13 .. v25}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_24
    move-object/from16 v3, p0

    .line 1165
    .line 1166
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    if-eqz v0, :cond_25

    .line 1171
    .line 1172
    new-instance v1, Lrikka/shizuku/eb;

    .line 1173
    .line 1174
    const/4 v2, 0x0

    .line 1175
    move/from16 v4, p3

    .line 1176
    .line 1177
    invoke-direct {v1, v3, v9, v4, v2}, Lrikka/shizuku/eb;-><init>(Ljava/lang/Object;Lrikka/shizuku/Qx;II)V

    .line 1178
    .line 1179
    .line 1180
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 1181
    .line 1182
    :cond_25
    return-void
.end method

.method public static j0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clear"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Src"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Dst"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "SrcOver"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "DstOver"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "SrcIn"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    const-string p0, "DstIn"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    const-string p0, "SrcOut"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    const-string p0, "DstOut"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    const-string p0, "SrcAtop"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    const-string p0, "DstAtop"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    const-string p0, "Xor"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    const-string p0, "Plus"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xd

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    const-string p0, "Modulate"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xe

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    const-string p0, "Screen"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0xf

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    const-string p0, "Overlay"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x10

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    const-string p0, "Darken"

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0x11

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    const-string p0, "Lighten"

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    const/16 v0, 0x12

    .line 119
    .line 120
    if-ne p0, v0, :cond_12

    .line 121
    .line 122
    const-string p0, "ColorDodge"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_12
    const/16 v0, 0x13

    .line 126
    .line 127
    if-ne p0, v0, :cond_13

    .line 128
    .line 129
    const-string p0, "ColorBurn"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_13
    const/16 v0, 0x14

    .line 133
    .line 134
    if-ne p0, v0, :cond_14

    .line 135
    .line 136
    const-string p0, "HardLight"

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_14
    const/16 v0, 0x15

    .line 140
    .line 141
    if-ne p0, v0, :cond_15

    .line 142
    .line 143
    const-string p0, "Softlight"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_15
    const/16 v0, 0x16

    .line 147
    .line 148
    if-ne p0, v0, :cond_16

    .line 149
    .line 150
    const-string p0, "Difference"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_16
    const/16 v0, 0x17

    .line 154
    .line 155
    if-ne p0, v0, :cond_17

    .line 156
    .line 157
    const-string p0, "Exclusion"

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_17
    const/16 v0, 0x18

    .line 161
    .line 162
    if-ne p0, v0, :cond_18

    .line 163
    .line 164
    const-string p0, "Multiply"

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_18
    const/16 v0, 0x19

    .line 168
    .line 169
    if-ne p0, v0, :cond_19

    .line 170
    .line 171
    const-string p0, "Hue"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_19
    const/16 v0, 0x1a

    .line 175
    .line 176
    if-ne p0, v0, :cond_1a

    .line 177
    .line 178
    const-string p0, "Saturation"

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_1a
    const/16 v0, 0x1b

    .line 182
    .line 183
    if-ne p0, v0, :cond_1b

    .line 184
    .line 185
    const-string p0, "Color"

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_1b
    const/16 v0, 0x1c

    .line 189
    .line 190
    if-ne p0, v0, :cond_1c

    .line 191
    .line 192
    const-string p0, "Luminosity"

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_1c
    const-string p0, "Unknown"

    .line 196
    .line 197
    return-object p0
.end method

.method public static final k(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const v0, 0x4f928485

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int v12, v0, v6

    .line 65
    .line 66
    and-int/lit16 v0, v12, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    if-ne v0, v6, :cond_5

    .line 71
    .line 72
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 80
    .line 81
    .line 82
    move-object v14, v1

    .line 83
    move v15, v2

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_5
    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 87
    .line 88
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, Landroid/content/Context;

    .line 94
    .line 95
    iget-object v10, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    if-nez v10, :cond_6

    .line 98
    .line 99
    invoke-virtual {v11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_12

    .line 104
    .line 105
    new-instance v0, Lrikka/shizuku/gb;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v4, v5

    .line 109
    move/from16 v5, p5

    .line 110
    .line 111
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/gb;-><init>(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;II)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    move-object v14, v1

    .line 118
    move v15, v2

    .line 119
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 120
    .line 121
    sget v1, Lrikka/shizuku/Re0;->a:I

    .line 122
    .line 123
    const v1, 0x186a0

    .line 124
    .line 125
    .line 126
    div-int v1, v0, v1

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x1

    .line 130
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v10, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget v0, Lrikka/shizuku/Re0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    if-eq v1, v0, :cond_b

    .line 141
    .line 142
    :try_start_1
    invoke-static {v3}, Lrikka/shizuku/G40;->c(Z)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v8, v7

    .line 161
    check-cast v8, Lrikka/shizuku/Se0;

    .line 162
    .line 163
    iget v8, v8, Lrikka/shizuku/Se0;->a:I

    .line 164
    .line 165
    if-ne v8, v1, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move-object v7, v2

    .line 169
    :goto_5
    check-cast v7, Lrikka/shizuku/Se0;

    .line 170
    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    new-instance v7, Lrikka/shizuku/Se0;

    .line 174
    .line 175
    sget v0, Lrikka/shizuku/Re0;->a:I

    .line 176
    .line 177
    const-string v8, "Unknown"

    .line 178
    .line 179
    invoke-direct {v7, v0, v8}, Lrikka/shizuku/Se0;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object v0, v7, Lrikka/shizuku/Se0;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    :try_start_2
    new-instance v7, Lrikka/shizuku/vY;

    .line 187
    .line 188
    invoke-direct {v7, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v7

    .line 192
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    instance-of v8, v0, Lrikka/shizuku/vY;

    .line 197
    .line 198
    if-eqz v8, :cond_a

    .line 199
    .line 200
    move-object v0, v7

    .line 201
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v7, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v5, " - "

    .line 212
    .line 213
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, " ("

    .line 220
    .line 221
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, ")"

    .line 228
    .line 229
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_8

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    goto :goto_8

    .line 244
    :goto_7
    new-instance v1, Lrikka/shizuku/vY;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :goto_8
    iget-object v1, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 251
    .line 252
    instance-of v5, v0, Lrikka/shizuku/vY;

    .line 253
    .line 254
    if-eqz v5, :cond_c

    .line 255
    .line 256
    move-object v0, v1

    .line 257
    :cond_c
    move-object v9, v0

    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 261
    .line 262
    iget v1, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 263
    .line 264
    const v5, -0x6815fd56

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->e(I)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    or-int/2addr v0, v1

    .line 279
    and-int/lit8 v1, v12, 0x70

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    if-ne v1, v4, :cond_d

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    move v3, v7

    .line 286
    :goto_9
    or-int/2addr v0, v3

    .line 287
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 292
    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    if-ne v1, v3, :cond_f

    .line 296
    .line 297
    :cond_e
    new-instance v1, Lrikka/shizuku/NS;

    .line 298
    .line 299
    invoke-direct {v1, v15}, Lrikka/shizuku/NS;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    check-cast v1, Lrikka/shizuku/NS;

    .line 306
    .line 307
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 311
    .line 312
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lrikka/shizuku/Jp;

    .line 317
    .line 318
    const/16 v4, 0x28

    .line 319
    .line 320
    int-to-float v4, v4

    .line 321
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget-object v4, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 326
    .line 327
    iget v8, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 328
    .line 329
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    or-int v5, v5, v16

    .line 349
    .line 350
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    or-int v5, v5, v16

    .line 355
    .line 356
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-nez v5, :cond_10

    .line 361
    .line 362
    if-ne v7, v3, :cond_11

    .line 363
    .line 364
    :cond_10
    new-instance v7, Lrikka/shizuku/tb;

    .line 365
    .line 366
    invoke-direct {v7, v6, v10, v0, v2}, Lrikka/shizuku/tb;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILrikka/shizuku/Ol;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    check-cast v7, Lrikka/shizuku/Ux;

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v8, v13, v7, v11}, Lrikka/shizuku/eH;->b0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    sget-object v2, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 383
    .line 384
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 385
    .line 386
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lrikka/shizuku/Mh;

    .line 391
    .line 392
    iget-wide v3, v0, Lrikka/shizuku/Mh;->I:J

    .line 393
    .line 394
    new-instance v5, Lrikka/shizuku/rb;

    .line 395
    .line 396
    move-object/from16 v7, p2

    .line 397
    .line 398
    move-object v6, v1

    .line 399
    invoke-direct/range {v5 .. v10}, Lrikka/shizuku/rb;-><init>(Lrikka/shizuku/NS;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    .line 400
    .line 401
    .line 402
    const v0, -0x21e87460    # -2.7299994E18f

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v5, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    shr-int/lit8 v0, v12, 0x9

    .line 410
    .line 411
    and-int/lit8 v0, v0, 0xe

    .line 412
    .line 413
    const v1, 0xc00030

    .line 414
    .line 415
    .line 416
    or-int v12, v0, v1

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const-wide/16 v5, 0x0

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/16 v13, 0x78

    .line 424
    .line 425
    move-object/from16 v1, p3

    .line 426
    .line 427
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_12

    .line 435
    .line 436
    new-instance v0, Lrikka/shizuku/gb;

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move-object/from16 v4, p3

    .line 442
    .line 443
    move/from16 v5, p5

    .line 444
    .line 445
    move-object v1, v14

    .line 446
    move v2, v15

    .line 447
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/gb;-><init>(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 451
    .line 452
    :cond_12
    return-void
.end method

.method public static final k0(Lrikka/shizuku/Am;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lrikka/shizuku/zE;->v:Lrikka/shizuku/gi;

    .line 9
    .line 10
    invoke-interface {p0, v0, p1}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lrikka/shizuku/zE;->u:Lrikka/shizuku/ow;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/vb0;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, p1, p0}, Lrikka/shizuku/vb0;-><init>(ILrikka/shizuku/Am;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/zE;->x:Lrikka/shizuku/gi;

    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/D7;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public static final l(ZZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 21

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    const v0, 0x546b844a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    move/from16 v15, p0

    .line 10
    .line 11
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->h(Z)Z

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
    or-int v0, p10, v0

    .line 21
    .line 22
    move/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move/from16 v13, p2

    .line 37
    .line 38
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move/from16 v5, p3

    .line 51
    .line 52
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    move/from16 v6, p4

    .line 65
    .line 66
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v1, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    move-object/from16 v7, p5

    .line 79
    .line 80
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/high16 v1, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v1, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    move-object/from16 v8, p6

    .line 93
    .line 94
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const/high16 v1, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v1, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v1

    .line 106
    move-object/from16 v9, p7

    .line 107
    .line 108
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    const/high16 v1, 0x800000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/high16 v1, 0x400000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v1

    .line 120
    move-object/from16 v1, p8

    .line 121
    .line 122
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    const/high16 v2, 0x4000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v2, 0x2000000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v2

    .line 134
    const v2, 0x2492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v0, v2

    .line 138
    const v2, 0x2492492

    .line 139
    .line 140
    .line 141
    if-ne v0, v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 151
    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_a
    :goto_9
    sget-object v1, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 155
    .line 156
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 157
    .line 158
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lrikka/shizuku/Mh;

    .line 163
    .line 164
    iget-wide v11, v0, Lrikka/shizuku/Mh;->I:J

    .line 165
    .line 166
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 167
    .line 168
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-wide/from16 v16, v11

    .line 175
    .line 176
    new-instance v11, Lrikka/shizuku/ub;

    .line 177
    .line 178
    move-wide/from16 v18, v16

    .line 179
    .line 180
    move/from16 v17, v3

    .line 181
    .line 182
    move-wide/from16 v2, v18

    .line 183
    .line 184
    move-object/from16 v20, p8

    .line 185
    .line 186
    move/from16 v19, v5

    .line 187
    .line 188
    move v12, v6

    .line 189
    move-object/from16 v16, v7

    .line 190
    .line 191
    move-object/from16 v18, v8

    .line 192
    .line 193
    move-object v14, v9

    .line 194
    invoke-direct/range {v11 .. v20}, Lrikka/shizuku/ub;-><init>(ZZLrikka/shizuku/Qx;ZLrikka/shizuku/Qx;ZLrikka/shizuku/Qx;ZLrikka/shizuku/Sx;)V

    .line 195
    .line 196
    .line 197
    const v4, -0x3568c5b1    # -4955431.5f

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v11, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const-wide/16 v4, 0x0

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const v11, 0xc00036

    .line 210
    .line 211
    .line 212
    const/16 v12, 0x78

    .line 213
    .line 214
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 215
    .line 216
    .line 217
    :goto_a
    invoke-virtual/range {p9 .. p9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    new-instance v1, Lrikka/shizuku/fb;

    .line 224
    .line 225
    move/from16 v2, p0

    .line 226
    .line 227
    move/from16 v3, p1

    .line 228
    .line 229
    move/from16 v4, p2

    .line 230
    .line 231
    move/from16 v5, p3

    .line 232
    .line 233
    move/from16 v6, p4

    .line 234
    .line 235
    move-object/from16 v7, p5

    .line 236
    .line 237
    move-object/from16 v8, p6

    .line 238
    .line 239
    move-object/from16 v9, p7

    .line 240
    .line 241
    move-object/from16 v10, p8

    .line 242
    .line 243
    move/from16 v11, p10

    .line 244
    .line 245
    invoke-direct/range {v1 .. v11}, Lrikka/shizuku/fb;-><init>(ZZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 249
    .line 250
    :cond_b
    return-void
.end method

.method public static l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lrikka/shizuku/vY;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    instance-of v2, v0, Lrikka/shizuku/vY;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1}, Lrikka/shizuku/zE;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    :try_start_1
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 57
    .line 58
    const-string v1, "/system/bin/settings"

    .line 59
    .line 60
    const-string v2, "put"

    .line 61
    .line 62
    const-string v3, "secure"

    .line 63
    .line 64
    filled-new-array {v1, v2, v3, p1, p2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-wide/16 v2, 0x5

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    new-instance v1, Lrikka/shizuku/vY;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :goto_1
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "shell write "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, " failed"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "AccessibilityRepo"

    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {p0, p1}, Lrikka/shizuku/zE;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method public static final m(Ljava/lang/String;)Lrikka/shizuku/g5;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/g5;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/g5;-><init>(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final n(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    const v0, -0x792b3ec6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p0

    .line 10
    .line 11
    invoke-virtual {v3, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v9, p4, v0

    .line 22
    .line 23
    and-int/lit16 v0, v9, 0x93

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/16 v1, 0x92

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    move v0, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v1, v9, 0x1

    .line 35
    .line 36
    invoke-virtual {v3, v1, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_b

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Landroid/view/View;

    .line 50
    .line 51
    sget-object v0, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v12, v0

    .line 58
    check-cast v12, Lrikka/shizuku/Jp;

    .line 59
    .line 60
    sget-object v0, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v13, v0

    .line 67
    check-cast v13, Lrikka/shizuku/XE;

    .line 68
    .line 69
    invoke-static {v3}, Lrikka/shizuku/zL;->J(Lrikka/shizuku/ak;)Lrikka/shizuku/Yj;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static/range {p2 .. p3}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    new-array v0, v11, [Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v2, Lrikka/shizuku/v2;->u:Lrikka/shizuku/v2;

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    const/4 v1, 0x0

    .line 83
    const/16 v4, 0xc00

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, v3

    .line 90
    check-cast v0, Ljava/util/UUID;

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr v2, v3

    .line 101
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    if-ne v3, v4, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v0, v1

    .line 113
    move-object v12, v4

    .line 114
    move-object v5, v13

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    :goto_2
    new-instance v1, Lrikka/shizuku/xq;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    move-object v6, v12

    .line 122
    move-object v5, v13

    .line 123
    move-object v12, v4

    .line 124
    move-object v4, v7

    .line 125
    move-object v7, v0

    .line 126
    move-object/from16 v0, p3

    .line 127
    .line 128
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/xq;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Landroid/view/View;Lrikka/shizuku/XE;Lrikka/shizuku/Jp;Ljava/util/UUID;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lrikka/shizuku/X;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v2, v3, v15}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lrikka/shizuku/Yi;

    .line 138
    .line 139
    const v4, 0x1d1a4619

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v4, v2, v10}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lrikka/shizuku/xq;->q:Lrikka/shizuku/uq;

    .line 146
    .line 147
    invoke-virtual {v2, v14}, Lrikka/shizuku/Y;->setParentCompositionContext(Lrikka/shizuku/ek;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v2, Lrikka/shizuku/uq;->t:Lrikka/shizuku/QS;

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v10, v2, Lrikka/shizuku/uq;->x:Z

    .line 156
    .line 157
    iget-object v3, v2, Lrikka/shizuku/Y;->n:Lrikka/shizuku/ek;

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v1, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lrikka/shizuku/Y;->d()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v3, v1

    .line 183
    :goto_4
    move-object v2, v3

    .line 184
    check-cast v2, Lrikka/shizuku/xq;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    if-ne v3, v12, :cond_7

    .line 197
    .line 198
    :cond_6
    new-instance v3, Lrikka/shizuku/o5;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-direct {v3, v2, v1}, Lrikka/shizuku/o5;-><init>(Lrikka/shizuku/xq;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    check-cast v3, Lrikka/shizuku/Sx;

    .line 208
    .line 209
    invoke-static {v2, v3, v0}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    and-int/lit8 v3, v9, 0xe

    .line 217
    .line 218
    if-ne v3, v8, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move v10, v11

    .line 222
    :goto_5
    or-int/2addr v1, v10

    .line 223
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    or-int/2addr v1, v3

    .line 228
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    if-ne v3, v12, :cond_a

    .line 235
    .line 236
    :cond_9
    new-instance v1, Lrikka/shizuku/p5;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    move-object/from16 v3, p0

    .line 240
    .line 241
    move-object/from16 v4, p1

    .line 242
    .line 243
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/p5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v3, v1

    .line 250
    :cond_a
    check-cast v3, Lrikka/shizuku/Qx;

    .line 251
    .line 252
    invoke-static {v3, v0}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move-object v0, v3

    .line 257
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    new-instance v1, Lrikka/shizuku/Y4;

    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    move-object/from16 v2, p0

    .line 270
    .line 271
    move-object/from16 v3, p1

    .line 272
    .line 273
    move-object/from16 v4, p2

    .line 274
    .line 275
    move/from16 v5, p4

    .line 276
    .line 277
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Y4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Yi;II)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 281
    .line 282
    :cond_c
    return-void
.end method

.method public static final o(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/qB;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const v4, 0x5f0da61b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v3

    .line 26
    :goto_0
    or-int v5, p7, v5

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v5, v6

    .line 40
    or-int/lit16 v5, v5, 0x400

    .line 41
    .line 42
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    const/high16 v6, 0x30000

    .line 55
    .line 56
    or-int/2addr v5, v6

    .line 57
    const v6, 0x92493

    .line 58
    .line 59
    .line 60
    and-int/2addr v6, v5

    .line 61
    const v7, 0x92492

    .line 62
    .line 63
    .line 64
    if-ne v6, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_4
    :goto_3
    invoke-virtual {v13}, Lrikka/shizuku/ak;->T()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v6, p7, 0x1

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v13}, Lrikka/shizuku/ak;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 94
    .line 95
    .line 96
    and-int/lit16 v5, v5, -0x1c01

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_4
    sget v6, Lrikka/shizuku/Wu;->a:F

    .line 102
    .line 103
    const/4 v6, 0x5

    .line 104
    invoke-static {v6, v13}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    and-int/lit16 v5, v5, -0x1c01

    .line 109
    .line 110
    :goto_5
    invoke-virtual {v13}, Lrikka/shizuku/ak;->q()V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lrikka/shizuku/Dt;->z:Lrikka/shizuku/Dt;

    .line 114
    .line 115
    move-object/from16 v8, p1

    .line 116
    .line 117
    invoke-static {v8, v1, v7}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget-wide v9, v0, Lrikka/shizuku/qB;->a:J

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    iget-wide v9, v0, Lrikka/shizuku/qB;->c:J

    .line 127
    .line 128
    :goto_6
    if-eqz v2, :cond_8

    .line 129
    .line 130
    iget-wide v11, v0, Lrikka/shizuku/qB;->b:J

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    iget-wide v11, v0, Lrikka/shizuku/qB;->d:J

    .line 134
    .line 135
    :goto_7
    new-instance v14, Lrikka/shizuku/j8;

    .line 136
    .line 137
    move-object/from16 v15, p5

    .line 138
    .line 139
    invoke-direct {v14, v15, v3, v1}, Lrikka/shizuku/j8;-><init>(Lrikka/shizuku/Yi;IB)V

    .line 140
    .line 141
    .line 142
    const v1, -0x5d053b10

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v14, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    and-int/lit16 v3, v5, 0x1f8e

    .line 150
    .line 151
    const/high16 v5, 0x30000000

    .line 152
    .line 153
    or-int v14, v3, v5

    .line 154
    .line 155
    move-wide v4, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    move-object v3, v6

    .line 160
    move-wide/from16 v16, v11

    .line 161
    .line 162
    move-object v12, v1

    .line 163
    move-object v1, v7

    .line 164
    move-wide/from16 v6, v16

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v15, 0x1c0

    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    invoke-static/range {v0 .. v15}, Lrikka/shizuku/k80;->b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 172
    .line 173
    .line 174
    move-object v4, v3

    .line 175
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    new-instance v0, Lrikka/shizuku/rB;

    .line 182
    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move/from16 v3, p2

    .line 188
    .line 189
    move-object/from16 v5, p4

    .line 190
    .line 191
    move-object/from16 v6, p5

    .line 192
    .line 193
    move/from16 v7, p7

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/rB;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/qB;Lrikka/shizuku/Yi;I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 199
    .line 200
    :cond_9
    return-void
.end method

.method public static final p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V
    .locals 24

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x4

    .line 10
    const v4, -0x441f35f2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v4, v6, 0x6

    .line 17
    .line 18
    move-object/from16 v12, p0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v2

    .line 31
    :goto_0
    or-int/2addr v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v6

    .line 34
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v8, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v8, v6, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v9

    .line 61
    :goto_3
    and-int/lit8 v9, p7, 0x4

    .line 62
    .line 63
    if-eqz v9, :cond_6

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v10, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v10, v6, 0x180

    .line 71
    .line 72
    if-nez v10, :cond_5

    .line 73
    .line 74
    move/from16 v10, p2

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_7

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v11

    .line 88
    :goto_5
    and-int/lit16 v11, v6, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_8

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0x400

    .line 93
    .line 94
    :cond_8
    or-int/lit16 v4, v4, 0x6000

    .line 95
    .line 96
    const/high16 v11, 0x30000

    .line 97
    .line 98
    and-int/2addr v11, v6

    .line 99
    if-nez v11, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    const/high16 v11, 0x20000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/high16 v11, 0x10000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v4, v11

    .line 113
    :cond_a
    const v11, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v11, v4

    .line 117
    const v13, 0x12492

    .line 118
    .line 119
    .line 120
    if-ne v11, v13, :cond_c

    .line 121
    .line 122
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_b

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v4, p3

    .line 133
    .line 134
    move-object v2, v8

    .line 135
    :goto_7
    move v3, v10

    .line 136
    goto/16 :goto_12

    .line 137
    .line 138
    :cond_c
    :goto_8
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v11, v6, 0x1

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    if-eqz v11, :cond_e

    .line 145
    .line 146
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_d

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 154
    .line 155
    .line 156
    and-int/lit16 v4, v4, -0x1c01

    .line 157
    .line 158
    move-object/from16 v15, p3

    .line 159
    .line 160
    :goto_9
    move-object v1, v8

    .line 161
    goto/16 :goto_e

    .line 162
    .line 163
    :cond_e
    :goto_a
    if-eqz v7, :cond_f

    .line 164
    .line 165
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 166
    .line 167
    move-object v8, v7

    .line 168
    :cond_f
    if-eqz v9, :cond_10

    .line 169
    .line 170
    move v10, v1

    .line 171
    :cond_10
    const v7, -0x5a939695

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 178
    .line 179
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lrikka/shizuku/Dh;

    .line 184
    .line 185
    iget-wide v1, v7, Lrikka/shizuku/Dh;->a:J

    .line 186
    .line 187
    sget-object v7, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lrikka/shizuku/Mh;

    .line 194
    .line 195
    iget-object v11, v7, Lrikka/shizuku/Mh;->P:Lrikka/shizuku/qB;

    .line 196
    .line 197
    const v13, 0x3ec28f5c    # 0.38f

    .line 198
    .line 199
    .line 200
    if-nez v11, :cond_11

    .line 201
    .line 202
    new-instance v15, Lrikka/shizuku/qB;

    .line 203
    .line 204
    sget-wide v16, Lrikka/shizuku/Dh;->f:J

    .line 205
    .line 206
    invoke-static {v13, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v22

    .line 210
    move-wide/from16 v20, v16

    .line 211
    .line 212
    move-wide/from16 v18, v1

    .line 213
    .line 214
    invoke-direct/range {v15 .. v23}, Lrikka/shizuku/qB;-><init>(JJJJ)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v7, Lrikka/shizuku/Mh;->P:Lrikka/shizuku/qB;

    .line 218
    .line 219
    :goto_b
    move/from16 p1, v10

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_11
    move-object v15, v11

    .line 223
    goto :goto_b

    .line 224
    :goto_c
    iget-wide v9, v15, Lrikka/shizuku/qB;->b:J

    .line 225
    .line 226
    invoke-static {v9, v10, v1, v2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_12

    .line 231
    .line 232
    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 233
    .line 234
    .line 235
    move v11, v4

    .line 236
    goto :goto_d

    .line 237
    :cond_12
    invoke-static {v13, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v22

    .line 241
    iget-wide v9, v15, Lrikka/shizuku/qB;->a:J

    .line 242
    .line 243
    move v11, v4

    .line 244
    iget-wide v3, v15, Lrikka/shizuku/qB;->c:J

    .line 245
    .line 246
    move-wide/from16 v18, v1

    .line 247
    .line 248
    move-wide/from16 v20, v3

    .line 249
    .line 250
    move-wide/from16 v16, v9

    .line 251
    .line 252
    invoke-virtual/range {v15 .. v23}, Lrikka/shizuku/qB;->a(JJJJ)Lrikka/shizuku/qB;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 257
    .line 258
    .line 259
    move-object v15, v1

    .line 260
    :goto_d
    and-int/lit16 v4, v11, -0x1c01

    .line 261
    .line 262
    move/from16 v10, p1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :goto_e
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lrikka/shizuku/gD;->a:Lrikka/shizuku/r70;

    .line 269
    .line 270
    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 271
    .line 272
    invoke-interface {v1, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget v3, Lrikka/shizuku/tB;->b:F

    .line 277
    .line 278
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v8, 0x5

    .line 283
    invoke-static {v8, v0}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v2, v8}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v10, :cond_13

    .line 292
    .line 293
    iget-wide v8, v15, Lrikka/shizuku/qB;->a:J

    .line 294
    .line 295
    goto :goto_f

    .line 296
    :cond_13
    iget-wide v8, v15, Lrikka/shizuku/qB;->c:J

    .line 297
    .line 298
    :goto_f
    sget-object v11, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 299
    .line 300
    invoke-static {v2, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v9, 0x2

    .line 305
    int-to-float v8, v9

    .line 306
    div-float/2addr v3, v8

    .line 307
    const/16 v8, 0x36

    .line 308
    .line 309
    const/4 v7, 0x4

    .line 310
    invoke-static {v3, v0, v8, v7}, Lrikka/shizuku/LY;->a(FLrikka/shizuku/ak;II)Lrikka/shizuku/SB;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    new-instance v11, Lrikka/shizuku/SY;

    .line 315
    .line 316
    invoke-direct {v11, v14}, Lrikka/shizuku/SY;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/16 v13, 0x8

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v7, v2

    .line 323
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v3, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 328
    .line 329
    invoke-static {v3, v14}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget v7, v0, Lrikka/shizuku/ak;->P:I

    .line 334
    .line 335
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 349
    .line 350
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    .line 354
    .line 355
    if-eqz v11, :cond_14

    .line 356
    .line 357
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 358
    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_14
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 362
    .line 363
    .line 364
    :goto_10
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 365
    .line 366
    invoke-static {v3, v0, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 370
    .line 371
    invoke-static {v8, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 375
    .line 376
    iget-boolean v8, v0, Lrikka/shizuku/ak;->O:Z

    .line 377
    .line 378
    if-nez v8, :cond_15

    .line 379
    .line 380
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_16

    .line 393
    .line 394
    :cond_15
    invoke-static {v7, v0, v7, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 395
    .line 396
    .line 397
    :cond_16
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 398
    .line 399
    invoke-static {v2, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 400
    .line 401
    .line 402
    if-eqz v10, :cond_17

    .line 403
    .line 404
    iget-wide v2, v15, Lrikka/shizuku/qB;->b:J

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_17
    iget-wide v2, v15, Lrikka/shizuku/qB;->d:J

    .line 408
    .line 409
    :goto_11
    sget-object v7, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 410
    .line 411
    new-instance v8, Lrikka/shizuku/Dh;

    .line 412
    .line 413
    invoke-direct {v8, v2, v3}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v8}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    shr-int/lit8 v3, v4, 0xc

    .line 421
    .line 422
    and-int/lit8 v3, v3, 0x70

    .line 423
    .line 424
    const/16 v4, 0x8

    .line 425
    .line 426
    or-int/2addr v3, v4

    .line 427
    invoke-static {v2, v5, v0, v3}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 432
    .line 433
    .line 434
    move-object v2, v1

    .line 435
    move-object v4, v15

    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :goto_12
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v8, :cond_18

    .line 443
    .line 444
    new-instance v0, Lrikka/shizuku/sB;

    .line 445
    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move/from16 v7, p7

    .line 449
    .line 450
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/sB;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 454
    .line 455
    :cond_18
    return-void
.end method

.method public static final q(Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;ZLjava/util/List;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p5, :cond_1

    .line 21
    .line 22
    const p1, 0x7f10009e

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x7f1000a5

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lrikka/shizuku/qb;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-object v7, p2

    .line 52
    move-object v3, p3

    .line 53
    move-object v6, p4

    .line 54
    move v4, p5

    .line 55
    move-object v5, p6

    .line 56
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/qb;-><init>(Landroid/content/Context;Lrikka/shizuku/zb;ZLjava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-static {p1, p0, v1, p2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final r(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, -0x4634f888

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
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    sget-object v1, Lrikka/shizuku/q5;->b:Lrikka/shizuku/q5;

    .line 58
    .line 59
    shr-int/lit8 v2, v0, 0x3

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0xe

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    or-int/2addr v0, v2

    .line 70
    iget v2, p2, Lrikka/shizuku/ak;->P:I

    .line 71
    .line 72
    invoke-virtual {p2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p2, p0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 86
    .line 87
    shl-int/lit8 v0, v0, 0x6

    .line 88
    .line 89
    and-int/lit16 v0, v0, 0x380

    .line 90
    .line 91
    or-int/lit8 v0, v0, 0x6

    .line 92
    .line 93
    invoke-virtual {p2}, Lrikka/shizuku/ak;->a0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v7, p2, Lrikka/shizuku/ak;->O:Z

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->k0()V

    .line 105
    .line 106
    .line 107
    :goto_4
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 108
    .line 109
    invoke-static {v1, p2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 113
    .line 114
    invoke-static {v4, p2, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 118
    .line 119
    iget-boolean v4, p2, Lrikka/shizuku/ak;->O:Z

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    :cond_6
    invoke-static {v2, p2, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 141
    .line 142
    invoke-static {v5, p2, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v0, v0, 0x6

    .line 146
    .line 147
    and-int/lit8 v0, v0, 0xe

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p1, p2, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    new-instance v0, Lrikka/shizuku/r5;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/r5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final s(Lrikka/shizuku/jr;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 17
    .line 18
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/dQ;->Z(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shr-long v3, v0, v2

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v4

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v6, p0, Lrikka/shizuku/jr;->A:J

    .line 50
    .line 51
    shr-long v8, v6, v2

    .line 52
    .line 53
    long-to-int p0, v8

    .line 54
    int-to-float p0, p0

    .line 55
    add-float/2addr p0, v3

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v1, v0

    .line 60
    shr-long v6, p1, v2

    .line 61
    .line 62
    long-to-int v2, v6

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    cmpg-float v3, v3, v2

    .line 68
    .line 69
    if-gtz v3, :cond_2

    .line 70
    .line 71
    cmpg-float p0, v2, p0

    .line 72
    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    and-long p0, p1, v4

    .line 76
    .line 77
    long-to-int p0, p0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    cmpg-float p1, v0, p0

    .line 83
    .line 84
    if-gtz p1, :cond_2

    .line 85
    .line 86
    cmpg-float p0, p0, v1

    .line 87
    .line 88
    if-gtz p0, :cond_2

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public static final t(Lrikka/shizuku/aH;JLrikka/shizuku/lg0;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lrikka/shizuku/WE;->v(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {v0, p0, p1, p3}, Lrikka/shizuku/zE;->N(Lrikka/shizuku/wN;JLrikka/shizuku/lg0;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Lrikka/shizuku/wN;->f(I)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {v0, p2}, Lrikka/shizuku/wN;->b(I)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-float/2addr p2, p3

    .line 38
    const/high16 p3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/GQ;->a(JFI)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-virtual {v0, p0, p1}, Lrikka/shizuku/wN;->g(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    return v1
.end method

.method public static final u(Lrikka/shizuku/aH;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p3}, Lrikka/shizuku/zE;->O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-wide p0, Lrikka/shizuku/cb0;->b:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p2, p3}, Lrikka/shizuku/zE;->O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-wide p0, Lrikka/shizuku/cb0;->b:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    const/16 p2, 0x20

    .line 28
    .line 29
    shr-long p2, v0, p2

    .line 30
    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-wide v0, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v0

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p2, p0}, Lrikka/shizuku/yH;->b(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final v(Lrikka/shizuku/Ra0;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lrikka/shizuku/Ra0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/wN;->c(IZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sub-int/2addr p1, v4

    .line 27
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->i(I)Lrikka/shizuku/jY;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eq v0, p0, :cond_2

    .line 43
    .line 44
    :goto_1
    return v4

    .line 45
    :cond_2
    return v3
.end method

.method public static final w(Landroid/graphics/PointF;)J
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public static final x(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "index ("

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ") is out of bound of [0, "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x29

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final y(Lrikka/shizuku/Pl;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lrikka/shizuku/vp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrikka/shizuku/vp;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/vp;->o:I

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
    iput v1, v0, Lrikka/shizuku/vp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/vp;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrikka/shizuku/vp;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/vp;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lrikka/shizuku/vp;->o:I

    .line 52
    .line 53
    new-instance p0, Lrikka/shizuku/Df;

    .line 54
    .line 55
    invoke-static {v0}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v3, v0}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lrikka/shizuku/Df;->q()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    new-instance p0, Lrikka/shizuku/Gi;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static final z(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method


# virtual methods
.method public abstract Y(I)Landroid/view/View;
.end method

.method public abstract Z()Z
.end method
