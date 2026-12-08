.class public final Lrikka/shizuku/hk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/dk;


# instance fields
.field public A:I

.field public final B:Lrikka/shizuku/Uj;

.field public final C:Lrikka/shizuku/ak;

.field public D:Z

.field public final k:Lrikka/shizuku/ek;

.field public final l:Lrikka/shizuku/Ua;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/lang/Object;

.field public final o:Lrikka/shizuku/cO;

.field public final p:Lrikka/shizuku/r50;

.field public final q:Lrikka/shizuku/ZN;

.field public final r:Lrikka/shizuku/aO;

.field public final s:Lrikka/shizuku/aO;

.field public final t:Lrikka/shizuku/ZN;

.field public final u:Lrikka/shizuku/Zf;

.field public final v:Lrikka/shizuku/Zf;

.field public final w:Lrikka/shizuku/ZN;

.field public x:Lrikka/shizuku/ZN;

.field public y:Z

.field public z:Lrikka/shizuku/hk;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ek;Lrikka/shizuku/Ua;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/hk;->l:Lrikka/shizuku/Ua;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/aO;

    .line 24
    .line 25
    invoke-direct {v0}, Lrikka/shizuku/aO;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lrikka/shizuku/cO;

    .line 29
    .line 30
    invoke-direct {v5, v0}, Lrikka/shizuku/cO;-><init>(Lrikka/shizuku/aO;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 34
    .line 35
    new-instance v4, Lrikka/shizuku/r50;

    .line 36
    .line 37
    invoke-direct {v4}, Lrikka/shizuku/r50;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lrikka/shizuku/ek;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lrikka/shizuku/HN;

    .line 47
    .line 48
    invoke-direct {v0}, Lrikka/shizuku/HN;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v4, Lrikka/shizuku/r50;->u:Lrikka/shizuku/HN;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ek;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lrikka/shizuku/r50;->c()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object v4, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 63
    .line 64
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 69
    .line 70
    new-instance v0, Lrikka/shizuku/aO;

    .line 71
    .line 72
    invoke-direct {v0}, Lrikka/shizuku/aO;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lrikka/shizuku/hk;->r:Lrikka/shizuku/aO;

    .line 76
    .line 77
    new-instance v0, Lrikka/shizuku/aO;

    .line 78
    .line 79
    invoke-direct {v0}, Lrikka/shizuku/aO;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lrikka/shizuku/hk;->s:Lrikka/shizuku/aO;

    .line 83
    .line 84
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 89
    .line 90
    new-instance v6, Lrikka/shizuku/Zf;

    .line 91
    .line 92
    invoke-direct {v6}, Lrikka/shizuku/Zf;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Lrikka/shizuku/hk;->u:Lrikka/shizuku/Zf;

    .line 96
    .line 97
    new-instance v7, Lrikka/shizuku/Zf;

    .line 98
    .line 99
    invoke-direct {v7}, Lrikka/shizuku/Zf;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v7, p0, Lrikka/shizuku/hk;->v:Lrikka/shizuku/Zf;

    .line 103
    .line 104
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lrikka/shizuku/hk;->w:Lrikka/shizuku/ZN;

    .line 109
    .line 110
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 115
    .line 116
    new-instance v0, Lrikka/shizuku/Uj;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lrikka/shizuku/hk;->B:Lrikka/shizuku/Uj;

    .line 123
    .line 124
    new-instance v1, Lrikka/shizuku/ak;

    .line 125
    .line 126
    move-object v8, p0

    .line 127
    move-object v3, p1

    .line 128
    move-object v2, p2

    .line 129
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/ak;-><init>(Lrikka/shizuku/Ua;Lrikka/shizuku/ek;Lrikka/shizuku/r50;Lrikka/shizuku/cO;Lrikka/shizuku/Zf;Lrikka/shizuku/Zf;Lrikka/shizuku/hk;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Lrikka/shizuku/ek;->l(Lrikka/shizuku/ak;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v8, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 136
    .line 137
    instance-of p1, v3, Lrikka/shizuku/GW;

    .line 138
    .line 139
    sget-object p1, Lrikka/shizuku/lj;->a:Lrikka/shizuku/Yi;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/hk;->u:Lrikka/shizuku/Zf;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/KR;->S()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/hk;->v:Lrikka/shizuku/Zf;

    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/KR;->S()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 22
    .line 23
    iget-object v1, v0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/aO;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 37
    .line 38
    invoke-virtual {v1}, Lrikka/shizuku/aO;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "Compose:abandons"

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v1, Lrikka/shizuku/ly;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/ly;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lrikka/shizuku/KX;

    .line 65
    .line 66
    invoke-virtual {v1}, Lrikka/shizuku/ly;->remove()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lrikka/shizuku/KX;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    instance-of v3, v2, Lrikka/shizuku/aO;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, v0, Lrikka/shizuku/hk;->r:Lrikka/shizuku/aO;

    .line 17
    .line 18
    iget-object v6, v0, Lrikka/shizuku/hk;->s:Lrikka/shizuku/aO;

    .line 19
    .line 20
    iget-object v7, v0, Lrikka/shizuku/hk;->w:Lrikka/shizuku/ZN;

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    check-cast v2, Lrikka/shizuku/aO;

    .line 25
    .line 26
    iget-object v3, v2, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v2, Lrikka/shizuku/aO;->a:[J

    .line 29
    .line 30
    array-length v8, v2

    .line 31
    add-int/lit8 v8, v8, -0x2

    .line 32
    .line 33
    if-ltz v8, :cond_7

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    aget-wide v11, v2, v10

    .line 37
    .line 38
    not-long v13, v11

    .line 39
    const/4 v15, 0x7

    .line 40
    shl-long/2addr v13, v15

    .line 41
    and-long/2addr v13, v11

    .line 42
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v13, v15

    .line 48
    cmp-long v13, v13, v15

    .line 49
    .line 50
    if-eqz v13, :cond_4

    .line 51
    .line 52
    sub-int v13, v10, v8

    .line 53
    .line 54
    not-int v13, v13

    .line 55
    ushr-int/lit8 v13, v13, 0x1f

    .line 56
    .line 57
    const/16 v14, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v13, v13, 0x8

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    :goto_1
    if-ge v15, v13, :cond_3

    .line 63
    .line 64
    const-wide/16 v16, 0xff

    .line 65
    .line 66
    and-long v16, v11, v16

    .line 67
    .line 68
    const-wide/16 v18, 0x80

    .line 69
    .line 70
    cmp-long v16, v16, v18

    .line 71
    .line 72
    if-gez v16, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v16, v10, 0x3

    .line 75
    .line 76
    add-int v16, v16, v15

    .line 77
    .line 78
    aget-object v16, v3, v16

    .line 79
    .line 80
    move-object/from16 v9, v16

    .line 81
    .line 82
    check-cast v9, Lrikka/shizuku/yW;

    .line 83
    .line 84
    invoke-static {v7, v1, v9}, Lrikka/shizuku/TG;->L(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-nez v16, :cond_1

    .line 89
    .line 90
    move/from16 v16, v14

    .line 91
    .line 92
    invoke-virtual {v9, v1}, Lrikka/shizuku/yW;->b(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eq v14, v4, :cond_2

    .line 97
    .line 98
    iget-object v14, v9, Lrikka/shizuku/yW;->g:Lrikka/shizuku/ZN;

    .line 99
    .line 100
    if-eqz v14, :cond_0

    .line 101
    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    invoke-virtual {v6, v9}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    invoke-virtual {v5, v9}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move/from16 v16, v14

    .line 113
    .line 114
    :cond_2
    :goto_2
    shr-long v11, v11, v16

    .line 115
    .line 116
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    move/from16 v14, v16

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v9, v14

    .line 122
    if-ne v13, v9, :cond_7

    .line 123
    .line 124
    :cond_4
    if-eq v10, v8, :cond_7

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    check-cast v2, Lrikka/shizuku/yW;

    .line 130
    .line 131
    invoke-static {v7, v1, v2}, Lrikka/shizuku/TG;->L(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lrikka/shizuku/yW;->b(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eq v1, v4, :cond_7

    .line 142
    .line 143
    iget-object v1, v2, Lrikka/shizuku/yW;->g:Lrikka/shizuku/ZN;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v6, v2}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    invoke-virtual {v5, v2}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lrikka/shizuku/k00;

    .line 8
    .line 9
    iget-object v4, v0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v14, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    check-cast v1, Lrikka/shizuku/k00;

    .line 17
    .line 18
    iget-object v1, v1, Lrikka/shizuku/k00;->k:Lrikka/shizuku/aO;

    .line 19
    .line 20
    iget-object v3, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 23
    .line 24
    array-length v15, v1

    .line 25
    add-int/lit8 v15, v15, -0x2

    .line 26
    .line 27
    if-ltz v15, :cond_a

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 31
    .line 32
    const-wide/16 v18, 0xff

    .line 33
    .line 34
    :goto_0
    aget-wide v8, v1, v6

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    not-long v10, v8

    .line 43
    shl-long/2addr v10, v7

    .line 44
    and-long/2addr v10, v8

    .line 45
    and-long v10, v10, v20

    .line 46
    .line 47
    cmp-long v10, v10, v20

    .line 48
    .line 49
    if-eqz v10, :cond_9

    .line 50
    .line 51
    sub-int v10, v6, v15

    .line 52
    .line 53
    not-int v10, v10

    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_8

    .line 60
    .line 61
    and-long v22, v8, v18

    .line 62
    .line 63
    cmp-long v12, v22, v16

    .line 64
    .line 65
    if-gez v12, :cond_7

    .line 66
    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 68
    .line 69
    add-int/2addr v12, v11

    .line 70
    aget-object v12, v3, v12

    .line 71
    .line 72
    move/from16 v22, v7

    .line 73
    .line 74
    instance-of v7, v12, Lrikka/shizuku/yW;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    check-cast v12, Lrikka/shizuku/yW;

    .line 79
    .line 80
    invoke-virtual {v12, v5}, Lrikka/shizuku/yW;->b(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    move-object/from16 v29, v1

    .line 84
    .line 85
    move-wide/from16 v26, v8

    .line 86
    .line 87
    move/from16 p1, v15

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0, v12, v2}, Lrikka/shizuku/hk;->b(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v12}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    instance-of v12, v7, Lrikka/shizuku/aO;

    .line 101
    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    check-cast v7, Lrikka/shizuku/aO;

    .line 105
    .line 106
    iget-object v12, v7, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v7, v7, Lrikka/shizuku/aO;->a:[J

    .line 109
    .line 110
    array-length v13, v7

    .line 111
    add-int/lit8 v13, v13, -0x2

    .line 112
    .line 113
    if-ltz v13, :cond_0

    .line 114
    .line 115
    move/from16 v25, v14

    .line 116
    .line 117
    move/from16 p1, v15

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_2
    aget-wide v14, v7, v5

    .line 121
    .line 122
    move-wide/from16 v26, v8

    .line 123
    .line 124
    move-object v9, v7

    .line 125
    not-long v7, v14

    .line 126
    shl-long v7, v7, v22

    .line 127
    .line 128
    and-long/2addr v7, v14

    .line 129
    and-long v7, v7, v20

    .line 130
    .line 131
    cmp-long v7, v7, v20

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    sub-int v7, v5, v13

    .line 136
    .line 137
    not-int v7, v7

    .line 138
    ushr-int/lit8 v7, v7, 0x1f

    .line 139
    .line 140
    rsub-int/lit8 v7, v7, 0x8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_3
    if-ge v8, v7, :cond_3

    .line 144
    .line 145
    and-long v28, v14, v18

    .line 146
    .line 147
    cmp-long v28, v28, v16

    .line 148
    .line 149
    if-gez v28, :cond_2

    .line 150
    .line 151
    shl-int/lit8 v28, v5, 0x3

    .line 152
    .line 153
    add-int v28, v28, v8

    .line 154
    .line 155
    aget-object v28, v12, v28

    .line 156
    .line 157
    move-object/from16 v29, v1

    .line 158
    .line 159
    move-object/from16 v1, v28

    .line 160
    .line 161
    check-cast v1, Lrikka/shizuku/Up;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/hk;->b(Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_2
    move-object/from16 v29, v1

    .line 168
    .line 169
    :goto_4
    shr-long v14, v14, v25

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move-object/from16 v1, v29

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v29, v1

    .line 177
    .line 178
    move/from16 v1, v25

    .line 179
    .line 180
    if-ne v7, v1, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move-object/from16 v29, v1

    .line 184
    .line 185
    :goto_5
    if-eq v5, v13, :cond_6

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move-object v7, v9

    .line 190
    move-wide/from16 v8, v26

    .line 191
    .line 192
    move-object/from16 v1, v29

    .line 193
    .line 194
    const/16 v25, 0x8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object/from16 v29, v1

    .line 198
    .line 199
    move-wide/from16 v26, v8

    .line 200
    .line 201
    move/from16 p1, v15

    .line 202
    .line 203
    check-cast v7, Lrikka/shizuku/Up;

    .line 204
    .line 205
    invoke-virtual {v0, v7, v2}, Lrikka/shizuku/hk;->b(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_6
    const/16 v1, 0x8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move-object/from16 v29, v1

    .line 212
    .line 213
    move/from16 v22, v7

    .line 214
    .line 215
    move-wide/from16 v26, v8

    .line 216
    .line 217
    move/from16 p1, v15

    .line 218
    .line 219
    move v1, v14

    .line 220
    :goto_7
    shr-long v8, v26, v1

    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    move/from16 v15, p1

    .line 225
    .line 226
    move v14, v1

    .line 227
    move/from16 v7, v22

    .line 228
    .line 229
    move-object/from16 v1, v29

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    move-object/from16 v29, v1

    .line 235
    .line 236
    move/from16 v22, v7

    .line 237
    .line 238
    move v1, v14

    .line 239
    move/from16 p1, v15

    .line 240
    .line 241
    if-ne v10, v1, :cond_12

    .line 242
    .line 243
    move/from16 v15, p1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    move-object/from16 v29, v1

    .line 247
    .line 248
    move/from16 v22, v7

    .line 249
    .line 250
    :goto_8
    if-eq v6, v15, :cond_12

    .line 251
    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    move-object/from16 v1, v29

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v14, 0x8

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    const-wide/16 v16, 0x80

    .line 262
    .line 263
    const-wide/16 v18, 0xff

    .line 264
    .line 265
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const/16 v22, 0x7

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_b
    const-wide/16 v16, 0x80

    .line 275
    .line 276
    const-wide/16 v18, 0xff

    .line 277
    .line 278
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    const/16 v22, 0x7

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    instance-of v5, v3, Lrikka/shizuku/yW;

    .line 302
    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    check-cast v3, Lrikka/shizuku/yW;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-virtual {v3, v5}, Lrikka/shizuku/yW;->b(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v0, v3, v2}, Lrikka/shizuku/hk;->b(Ljava/lang/Object;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    instance-of v6, v3, Lrikka/shizuku/aO;

    .line 323
    .line 324
    if-eqz v6, :cond_11

    .line 325
    .line 326
    check-cast v3, Lrikka/shizuku/aO;

    .line 327
    .line 328
    iget-object v6, v3, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v3, v3, Lrikka/shizuku/aO;->a:[J

    .line 331
    .line 332
    array-length v7, v3

    .line 333
    add-int/lit8 v7, v7, -0x2

    .line 334
    .line 335
    if-ltz v7, :cond_c

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    :goto_a
    aget-wide v9, v3, v8

    .line 339
    .line 340
    not-long v11, v9

    .line 341
    shl-long v11, v11, v22

    .line 342
    .line 343
    and-long/2addr v11, v9

    .line 344
    and-long v11, v11, v20

    .line 345
    .line 346
    cmp-long v11, v11, v20

    .line 347
    .line 348
    if-eqz v11, :cond_10

    .line 349
    .line 350
    sub-int v11, v8, v7

    .line 351
    .line 352
    not-int v11, v11

    .line 353
    ushr-int/lit8 v11, v11, 0x1f

    .line 354
    .line 355
    const/16 v25, 0x8

    .line 356
    .line 357
    rsub-int/lit8 v14, v11, 0x8

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    :goto_b
    if-ge v11, v14, :cond_f

    .line 361
    .line 362
    and-long v12, v9, v18

    .line 363
    .line 364
    cmp-long v12, v12, v16

    .line 365
    .line 366
    if-gez v12, :cond_e

    .line 367
    .line 368
    shl-int/lit8 v12, v8, 0x3

    .line 369
    .line 370
    add-int/2addr v12, v11

    .line 371
    aget-object v12, v6, v12

    .line 372
    .line 373
    check-cast v12, Lrikka/shizuku/Up;

    .line 374
    .line 375
    invoke-virtual {v0, v12, v2}, Lrikka/shizuku/hk;->b(Ljava/lang/Object;Z)V

    .line 376
    .line 377
    .line 378
    :cond_e
    const/16 v12, 0x8

    .line 379
    .line 380
    shr-long/2addr v9, v12

    .line 381
    add-int/lit8 v11, v11, 0x1

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_f
    const/16 v12, 0x8

    .line 385
    .line 386
    if-ne v14, v12, :cond_c

    .line 387
    .line 388
    :cond_10
    if-eq v8, v7, :cond_c

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_11
    check-cast v3, Lrikka/shizuku/Up;

    .line 394
    .line 395
    invoke-virtual {v0, v3, v2}, Lrikka/shizuku/hk;->b(Ljava/lang/Object;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_12
    :goto_c
    iget-object v3, v0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 400
    .line 401
    iget-object v4, v0, Lrikka/shizuku/hk;->r:Lrikka/shizuku/aO;

    .line 402
    .line 403
    if-eqz v2, :cond_22

    .line 404
    .line 405
    iget-object v2, v0, Lrikka/shizuku/hk;->s:Lrikka/shizuku/aO;

    .line 406
    .line 407
    invoke-virtual {v2}, Lrikka/shizuku/aO;->h()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_22

    .line 412
    .line 413
    iget-object v5, v3, Lrikka/shizuku/ZN;->a:[J

    .line 414
    .line 415
    array-length v6, v5

    .line 416
    add-int/lit8 v6, v6, -0x2

    .line 417
    .line 418
    if-ltz v6, :cond_21

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    :goto_d
    aget-wide v8, v5, v7

    .line 422
    .line 423
    not-long v10, v8

    .line 424
    shl-long v10, v10, v22

    .line 425
    .line 426
    and-long/2addr v10, v8

    .line 427
    and-long v10, v10, v20

    .line 428
    .line 429
    cmp-long v10, v10, v20

    .line 430
    .line 431
    if-eqz v10, :cond_20

    .line 432
    .line 433
    sub-int v10, v7, v6

    .line 434
    .line 435
    not-int v10, v10

    .line 436
    ushr-int/lit8 v10, v10, 0x1f

    .line 437
    .line 438
    const/16 v25, 0x8

    .line 439
    .line 440
    rsub-int/lit8 v14, v10, 0x8

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    :goto_e
    if-ge v10, v14, :cond_1f

    .line 444
    .line 445
    and-long v11, v8, v18

    .line 446
    .line 447
    cmp-long v11, v11, v16

    .line 448
    .line 449
    if-gez v11, :cond_1e

    .line 450
    .line 451
    shl-int/lit8 v11, v7, 0x3

    .line 452
    .line 453
    add-int/2addr v11, v10

    .line 454
    iget-object v12, v3, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 455
    .line 456
    aget-object v12, v12, v11

    .line 457
    .line 458
    iget-object v12, v3, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 459
    .line 460
    aget-object v12, v12, v11

    .line 461
    .line 462
    instance-of v13, v12, Lrikka/shizuku/aO;

    .line 463
    .line 464
    if-eqz v13, :cond_1a

    .line 465
    .line 466
    check-cast v12, Lrikka/shizuku/aO;

    .line 467
    .line 468
    iget-object v13, v12, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 469
    .line 470
    iget-object v15, v12, Lrikka/shizuku/aO;->a:[J

    .line 471
    .line 472
    array-length v1, v15

    .line 473
    add-int/lit8 v1, v1, -0x2

    .line 474
    .line 475
    if-ltz v1, :cond_18

    .line 476
    .line 477
    move-wide/from16 v26, v8

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    :goto_f
    aget-wide v8, v15, v0

    .line 481
    .line 482
    move-object/from16 v24, v5

    .line 483
    .line 484
    move/from16 p2, v6

    .line 485
    .line 486
    not-long v5, v8

    .line 487
    shl-long v5, v5, v22

    .line 488
    .line 489
    and-long/2addr v5, v8

    .line 490
    and-long v5, v5, v20

    .line 491
    .line 492
    cmp-long v5, v5, v20

    .line 493
    .line 494
    if-eqz v5, :cond_17

    .line 495
    .line 496
    sub-int v5, v0, v1

    .line 497
    .line 498
    not-int v5, v5

    .line 499
    ushr-int/lit8 v5, v5, 0x1f

    .line 500
    .line 501
    const/16 v25, 0x8

    .line 502
    .line 503
    rsub-int/lit8 v5, v5, 0x8

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    :goto_10
    if-ge v6, v5, :cond_16

    .line 507
    .line 508
    and-long v28, v8, v18

    .line 509
    .line 510
    cmp-long v28, v28, v16

    .line 511
    .line 512
    if-gez v28, :cond_15

    .line 513
    .line 514
    shl-int/lit8 v28, v0, 0x3

    .line 515
    .line 516
    move/from16 v29, v6

    .line 517
    .line 518
    add-int v6, v28, v29

    .line 519
    .line 520
    aget-object v28, v13, v6

    .line 521
    .line 522
    move-wide/from16 v30, v8

    .line 523
    .line 524
    move-object/from16 v8, v28

    .line 525
    .line 526
    check-cast v8, Lrikka/shizuku/yW;

    .line 527
    .line 528
    invoke-virtual {v2, v8}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-nez v9, :cond_13

    .line 533
    .line 534
    invoke-virtual {v4, v8}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_14

    .line 539
    .line 540
    :cond_13
    invoke-virtual {v12, v6}, Lrikka/shizuku/aO;->m(I)V

    .line 541
    .line 542
    .line 543
    :cond_14
    :goto_11
    const/16 v6, 0x8

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_15
    move/from16 v29, v6

    .line 547
    .line 548
    move-wide/from16 v30, v8

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :goto_12
    shr-long v8, v30, v6

    .line 552
    .line 553
    add-int/lit8 v25, v29, 0x1

    .line 554
    .line 555
    move/from16 v6, v25

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_16
    const/16 v6, 0x8

    .line 559
    .line 560
    if-ne v5, v6, :cond_19

    .line 561
    .line 562
    :cond_17
    if-eq v0, v1, :cond_19

    .line 563
    .line 564
    add-int/lit8 v0, v0, 0x1

    .line 565
    .line 566
    move/from16 v6, p2

    .line 567
    .line 568
    move-object/from16 v5, v24

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_18
    move-object/from16 v24, v5

    .line 572
    .line 573
    move/from16 p2, v6

    .line 574
    .line 575
    move-wide/from16 v26, v8

    .line 576
    .line 577
    :cond_19
    invoke-virtual {v12}, Lrikka/shizuku/aO;->g()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    goto :goto_14

    .line 582
    :cond_1a
    move-object/from16 v24, v5

    .line 583
    .line 584
    move/from16 p2, v6

    .line 585
    .line 586
    move-wide/from16 v26, v8

    .line 587
    .line 588
    check-cast v12, Lrikka/shizuku/yW;

    .line 589
    .line 590
    invoke-virtual {v2, v12}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_1c

    .line 595
    .line 596
    invoke-virtual {v4, v12}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1b

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_1b
    const/4 v0, 0x0

    .line 604
    goto :goto_14

    .line 605
    :cond_1c
    :goto_13
    const/4 v0, 0x1

    .line 606
    :goto_14
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v3, v11}, Lrikka/shizuku/ZN;->k(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :cond_1d
    :goto_15
    const/16 v1, 0x8

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1e
    move-object/from16 v24, v5

    .line 615
    .line 616
    move/from16 p2, v6

    .line 617
    .line 618
    move-wide/from16 v26, v8

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :goto_16
    shr-long v8, v26, v1

    .line 622
    .line 623
    add-int/lit8 v10, v10, 0x1

    .line 624
    .line 625
    move-object/from16 v0, p0

    .line 626
    .line 627
    move/from16 v6, p2

    .line 628
    .line 629
    move-object/from16 v5, v24

    .line 630
    .line 631
    goto/16 :goto_e

    .line 632
    .line 633
    :cond_1f
    move-object/from16 v24, v5

    .line 634
    .line 635
    move/from16 p2, v6

    .line 636
    .line 637
    const/16 v1, 0x8

    .line 638
    .line 639
    if-ne v14, v1, :cond_21

    .line 640
    .line 641
    move/from16 v6, p2

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_20
    move-object/from16 v24, v5

    .line 645
    .line 646
    :goto_17
    if-eq v7, v6, :cond_21

    .line 647
    .line 648
    add-int/lit8 v7, v7, 0x1

    .line 649
    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    move-object/from16 v5, v24

    .line 653
    .line 654
    goto/16 :goto_d

    .line 655
    .line 656
    :cond_21
    invoke-virtual {v2}, Lrikka/shizuku/aO;->b()V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/hk;->h()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_22
    invoke-virtual {v4}, Lrikka/shizuku/aO;->h()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_31

    .line 668
    .line 669
    iget-object v0, v3, Lrikka/shizuku/ZN;->a:[J

    .line 670
    .line 671
    array-length v1, v0

    .line 672
    add-int/lit8 v1, v1, -0x2

    .line 673
    .line 674
    if-ltz v1, :cond_30

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    :goto_18
    aget-wide v5, v0, v2

    .line 678
    .line 679
    not-long v7, v5

    .line 680
    shl-long v7, v7, v22

    .line 681
    .line 682
    and-long/2addr v7, v5

    .line 683
    and-long v7, v7, v20

    .line 684
    .line 685
    cmp-long v7, v7, v20

    .line 686
    .line 687
    if-eqz v7, :cond_2f

    .line 688
    .line 689
    sub-int v7, v2, v1

    .line 690
    .line 691
    not-int v7, v7

    .line 692
    ushr-int/lit8 v7, v7, 0x1f

    .line 693
    .line 694
    const/16 v25, 0x8

    .line 695
    .line 696
    rsub-int/lit8 v14, v7, 0x8

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    :goto_19
    if-ge v7, v14, :cond_2e

    .line 700
    .line 701
    and-long v8, v5, v18

    .line 702
    .line 703
    cmp-long v8, v8, v16

    .line 704
    .line 705
    if-gez v8, :cond_23

    .line 706
    .line 707
    const/4 v8, 0x1

    .line 708
    goto :goto_1a

    .line 709
    :cond_23
    const/4 v8, 0x0

    .line 710
    :goto_1a
    if-eqz v8, :cond_2d

    .line 711
    .line 712
    shl-int/lit8 v8, v2, 0x3

    .line 713
    .line 714
    add-int/2addr v8, v7

    .line 715
    iget-object v9, v3, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 716
    .line 717
    aget-object v9, v9, v8

    .line 718
    .line 719
    iget-object v9, v3, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 720
    .line 721
    aget-object v9, v9, v8

    .line 722
    .line 723
    instance-of v10, v9, Lrikka/shizuku/aO;

    .line 724
    .line 725
    if-eqz v10, :cond_2b

    .line 726
    .line 727
    check-cast v9, Lrikka/shizuku/aO;

    .line 728
    .line 729
    iget-object v10, v9, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v11, v9, Lrikka/shizuku/aO;->a:[J

    .line 732
    .line 733
    array-length v12, v11

    .line 734
    add-int/lit8 v12, v12, -0x2

    .line 735
    .line 736
    if-ltz v12, :cond_29

    .line 737
    .line 738
    move-wide/from16 v26, v5

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    :goto_1b
    aget-wide v5, v11, v13

    .line 742
    .line 743
    move-object v15, v10

    .line 744
    move-object/from16 v24, v11

    .line 745
    .line 746
    not-long v10, v5

    .line 747
    shl-long v10, v10, v22

    .line 748
    .line 749
    and-long/2addr v10, v5

    .line 750
    and-long v10, v10, v20

    .line 751
    .line 752
    cmp-long v10, v10, v20

    .line 753
    .line 754
    if-eqz v10, :cond_28

    .line 755
    .line 756
    sub-int v10, v13, v12

    .line 757
    .line 758
    not-int v10, v10

    .line 759
    ushr-int/lit8 v10, v10, 0x1f

    .line 760
    .line 761
    const/16 v25, 0x8

    .line 762
    .line 763
    rsub-int/lit8 v10, v10, 0x8

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    :goto_1c
    if-ge v11, v10, :cond_27

    .line 767
    .line 768
    and-long v28, v5, v18

    .line 769
    .line 770
    cmp-long v28, v28, v16

    .line 771
    .line 772
    if-gez v28, :cond_24

    .line 773
    .line 774
    const/16 v28, 0x1

    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_24
    const/16 v28, 0x0

    .line 778
    .line 779
    :goto_1d
    if-eqz v28, :cond_26

    .line 780
    .line 781
    shl-int/lit8 v28, v13, 0x3

    .line 782
    .line 783
    move-object/from16 v29, v0

    .line 784
    .line 785
    add-int v0, v28, v11

    .line 786
    .line 787
    aget-object v28, v15, v0

    .line 788
    .line 789
    move-wide/from16 v30, v5

    .line 790
    .line 791
    move-object/from16 v5, v28

    .line 792
    .line 793
    check-cast v5, Lrikka/shizuku/yW;

    .line 794
    .line 795
    invoke-virtual {v4, v5}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_25

    .line 800
    .line 801
    invoke-virtual {v9, v0}, Lrikka/shizuku/aO;->m(I)V

    .line 802
    .line 803
    .line 804
    :cond_25
    :goto_1e
    const/16 v6, 0x8

    .line 805
    .line 806
    goto :goto_1f

    .line 807
    :cond_26
    move-object/from16 v29, v0

    .line 808
    .line 809
    move-wide/from16 v30, v5

    .line 810
    .line 811
    goto :goto_1e

    .line 812
    :goto_1f
    shr-long v30, v30, v6

    .line 813
    .line 814
    add-int/lit8 v11, v11, 0x1

    .line 815
    .line 816
    move-object/from16 v0, v29

    .line 817
    .line 818
    move-wide/from16 v5, v30

    .line 819
    .line 820
    goto :goto_1c

    .line 821
    :cond_27
    move-object/from16 v29, v0

    .line 822
    .line 823
    const/16 v6, 0x8

    .line 824
    .line 825
    if-ne v10, v6, :cond_2a

    .line 826
    .line 827
    goto :goto_20

    .line 828
    :cond_28
    move-object/from16 v29, v0

    .line 829
    .line 830
    :goto_20
    if-eq v13, v12, :cond_2a

    .line 831
    .line 832
    add-int/lit8 v13, v13, 0x1

    .line 833
    .line 834
    move-object v10, v15

    .line 835
    move-object/from16 v11, v24

    .line 836
    .line 837
    move-object/from16 v0, v29

    .line 838
    .line 839
    goto :goto_1b

    .line 840
    :cond_29
    move-object/from16 v29, v0

    .line 841
    .line 842
    move-wide/from16 v26, v5

    .line 843
    .line 844
    :cond_2a
    invoke-virtual {v9}, Lrikka/shizuku/aO;->g()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    goto :goto_21

    .line 849
    :cond_2b
    move-object/from16 v29, v0

    .line 850
    .line 851
    move-wide/from16 v26, v5

    .line 852
    .line 853
    check-cast v9, Lrikka/shizuku/yW;

    .line 854
    .line 855
    invoke-virtual {v4, v9}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    :goto_21
    if-eqz v0, :cond_2c

    .line 860
    .line 861
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->k(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    :cond_2c
    :goto_22
    const/16 v6, 0x8

    .line 865
    .line 866
    goto :goto_23

    .line 867
    :cond_2d
    move-object/from16 v29, v0

    .line 868
    .line 869
    move-wide/from16 v26, v5

    .line 870
    .line 871
    goto :goto_22

    .line 872
    :goto_23
    shr-long v8, v26, v6

    .line 873
    .line 874
    add-int/lit8 v7, v7, 0x1

    .line 875
    .line 876
    move-wide v5, v8

    .line 877
    move-object/from16 v0, v29

    .line 878
    .line 879
    goto/16 :goto_19

    .line 880
    .line 881
    :cond_2e
    move-object/from16 v29, v0

    .line 882
    .line 883
    const/16 v6, 0x8

    .line 884
    .line 885
    if-ne v14, v6, :cond_30

    .line 886
    .line 887
    goto :goto_24

    .line 888
    :cond_2f
    move-object/from16 v29, v0

    .line 889
    .line 890
    const/16 v6, 0x8

    .line 891
    .line 892
    :goto_24
    if-eq v2, v1, :cond_30

    .line 893
    .line 894
    add-int/lit8 v2, v2, 0x1

    .line 895
    .line 896
    move-object/from16 v0, v29

    .line 897
    .line 898
    goto/16 :goto_18

    .line 899
    .line 900
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/hk;->h()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4}, Lrikka/shizuku/aO;->b()V

    .line 904
    .line 905
    .line 906
    :cond_31
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/hk;->u:Lrikka/shizuku/Zf;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lrikka/shizuku/hk;->e(Lrikka/shizuku/Zf;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/hk;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 16
    .line 17
    iget-object v2, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 18
    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/aO;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 33
    .line 34
    invoke-virtual {v3}, Lrikka/shizuku/aO;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string v3, "Compose:abandons"

    .line 41
    .line 42
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_2
    new-instance v3, Lrikka/shizuku/ly;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v2, v3, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lrikka/shizuku/x20;

    .line 53
    .line 54
    invoke-virtual {v2}, Lrikka/shizuku/x20;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v3, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lrikka/shizuku/x20;

    .line 63
    .line 64
    invoke-virtual {v2}, Lrikka/shizuku/x20;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lrikka/shizuku/KX;

    .line 69
    .line 70
    invoke-virtual {v3}, Lrikka/shizuku/ly;->remove()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lrikka/shizuku/KX;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception v1

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 92
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lrikka/shizuku/hk;->a()V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    :goto_4
    monitor-exit v0

    .line 97
    throw v1
.end method

.method public final e(Lrikka/shizuku/Zf;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/hk;->v:Lrikka/shizuku/Zf;

    .line 6
    .line 7
    new-instance v3, Lrikka/shizuku/JX;

    .line 8
    .line 9
    iget-object v4, v1, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Lrikka/shizuku/JX;-><init>(Lrikka/shizuku/cO;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v4, v0, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 15
    .line 16
    invoke-virtual {v4}, Lrikka/shizuku/KR;->U()Z

    .line 17
    .line 18
    .line 19
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v2, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/KR;->U()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_10

    .line 29
    .line 30
    invoke-virtual {v3}, Lrikka/shizuku/JX;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    const-string v4, "Compose:applyChanges"

    .line 35
    .line 36
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object v4, v1, Lrikka/shizuku/hk;->l:Lrikka/shizuku/Ua;

    .line 40
    .line 41
    iget-object v5, v1, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 42
    .line 43
    invoke-virtual {v5}, Lrikka/shizuku/r50;->f()Lrikka/shizuku/u50;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 47
    const/4 v6, 0x0

    .line 48
    :try_start_3
    invoke-virtual {v0, v4, v5, v3}, Lrikka/shizuku/Zf;->S(Lrikka/shizuku/vb;Lrikka/shizuku/u50;Lrikka/shizuku/JX;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_4
    invoke-virtual {v5, v0}, Lrikka/shizuku/u50;->e(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lrikka/shizuku/Ua;->F()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    .line 57
    .line 58
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lrikka/shizuku/JX;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Lrikka/shizuku/JX;->e:Lrikka/shizuku/lO;

    .line 65
    .line 66
    iget v5, v4, Lrikka/shizuku/lO;->m:I

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const-string v5, "Compose:sideeffects"

    .line 71
    .line 72
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_6
    iget-object v5, v4, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v4, Lrikka/shizuku/lO;->m:I

    .line 78
    .line 79
    move v8, v6

    .line 80
    :goto_0
    if-ge v8, v7, :cond_1

    .line 81
    .line 82
    aget-object v9, v5, v8

    .line 83
    .line 84
    check-cast v9, Lrikka/shizuku/Qx;

    .line 85
    .line 86
    invoke-interface {v9}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v4}, Lrikka/shizuku/lO;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_2
    iget-boolean v4, v1, Lrikka/shizuku/hk;->y:Z

    .line 106
    .line 107
    if-eqz v4, :cond_f

    .line 108
    .line 109
    const-string v4, "Compose:unobserve"

    .line 110
    .line 111
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 112
    .line 113
    .line 114
    :try_start_8
    iput-boolean v6, v1, Lrikka/shizuku/hk;->y:Z

    .line 115
    .line 116
    iget-object v4, v1, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 117
    .line 118
    iget-object v5, v4, Lrikka/shizuku/ZN;->a:[J

    .line 119
    .line 120
    array-length v7, v5

    .line 121
    add-int/lit8 v7, v7, -0x2

    .line 122
    .line 123
    if-ltz v7, :cond_e

    .line 124
    .line 125
    move v8, v6

    .line 126
    :goto_3
    aget-wide v9, v5, v8

    .line 127
    .line 128
    not-long v11, v9

    .line 129
    const/4 v13, 0x7

    .line 130
    shl-long/2addr v11, v13

    .line 131
    and-long/2addr v11, v9

    .line 132
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v11, v14

    .line 138
    cmp-long v11, v11, v14

    .line 139
    .line 140
    if-eqz v11, :cond_d

    .line 141
    .line 142
    sub-int v11, v8, v7

    .line 143
    .line 144
    not-int v11, v11

    .line 145
    ushr-int/lit8 v11, v11, 0x1f

    .line 146
    .line 147
    const/16 v12, 0x8

    .line 148
    .line 149
    rsub-int/lit8 v11, v11, 0x8

    .line 150
    .line 151
    move v0, v6

    .line 152
    :goto_4
    if-ge v0, v11, :cond_c

    .line 153
    .line 154
    const-wide/16 v16, 0xff

    .line 155
    .line 156
    and-long v18, v9, v16

    .line 157
    .line 158
    const-wide/16 v20, 0x80

    .line 159
    .line 160
    cmp-long v18, v18, v20

    .line 161
    .line 162
    if-gez v18, :cond_b

    .line 163
    .line 164
    shl-int/lit8 v18, v8, 0x3

    .line 165
    .line 166
    move/from16 v19, v13

    .line 167
    .line 168
    add-int v13, v18, v0

    .line 169
    .line 170
    move-wide/from16 v22, v14

    .line 171
    .line 172
    iget-object v14, v4, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v14, v14, v13

    .line 175
    .line 176
    iget-object v14, v4, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object v14, v14, v13

    .line 179
    .line 180
    instance-of v15, v14, Lrikka/shizuku/aO;

    .line 181
    .line 182
    if-eqz v15, :cond_8

    .line 183
    .line 184
    check-cast v14, Lrikka/shizuku/aO;

    .line 185
    .line 186
    iget-object v15, v14, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v6, v14, Lrikka/shizuku/aO;->a:[J

    .line 189
    .line 190
    move/from16 v24, v12

    .line 191
    .line 192
    array-length v12, v6

    .line 193
    add-int/lit8 v12, v12, -0x2

    .line 194
    .line 195
    move/from16 v25, v0

    .line 196
    .line 197
    move-object/from16 v26, v5

    .line 198
    .line 199
    if-ltz v12, :cond_6

    .line 200
    .line 201
    move-object/from16 v27, v6

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    :goto_5
    aget-wide v5, v27, v0

    .line 205
    .line 206
    move-wide/from16 v28, v9

    .line 207
    .line 208
    not-long v9, v5

    .line 209
    shl-long v9, v9, v19

    .line 210
    .line 211
    and-long/2addr v9, v5

    .line 212
    and-long v9, v9, v22

    .line 213
    .line 214
    cmp-long v9, v9, v22

    .line 215
    .line 216
    if-eqz v9, :cond_5

    .line 217
    .line 218
    sub-int v9, v0, v12

    .line 219
    .line 220
    not-int v9, v9

    .line 221
    ushr-int/lit8 v9, v9, 0x1f

    .line 222
    .line 223
    rsub-int/lit8 v9, v9, 0x8

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    :goto_6
    if-ge v10, v9, :cond_4

    .line 227
    .line 228
    and-long v30, v5, v16

    .line 229
    .line 230
    cmp-long v30, v30, v20

    .line 231
    .line 232
    if-gez v30, :cond_3

    .line 233
    .line 234
    shl-int/lit8 v30, v0, 0x3

    .line 235
    .line 236
    add-int v1, v30, v10

    .line 237
    .line 238
    aget-object v30, v15, v1

    .line 239
    .line 240
    check-cast v30, Lrikka/shizuku/yW;

    .line 241
    .line 242
    invoke-virtual/range {v30 .. v30}, Lrikka/shizuku/yW;->a()Z

    .line 243
    .line 244
    .line 245
    move-result v30

    .line 246
    if-nez v30, :cond_3

    .line 247
    .line 248
    invoke-virtual {v14, v1}, Lrikka/shizuku/aO;->m(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_3
    :goto_7
    shr-long v5, v5, v24

    .line 256
    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_4
    move/from16 v1, v24

    .line 263
    .line 264
    if-ne v9, v1, :cond_7

    .line 265
    .line 266
    :cond_5
    if-eq v0, v12, :cond_7

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    const/16 v24, 0x8

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-wide/from16 v9, v28

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    move-wide/from16 v28, v9

    .line 278
    .line 279
    :cond_7
    invoke-virtual {v14}, Lrikka/shizuku/aO;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_8

    .line 284
    :cond_8
    move/from16 v25, v0

    .line 285
    .line 286
    move-object/from16 v26, v5

    .line 287
    .line 288
    move-wide/from16 v28, v9

    .line 289
    .line 290
    check-cast v14, Lrikka/shizuku/yW;

    .line 291
    .line 292
    invoke-virtual {v14}, Lrikka/shizuku/yW;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_9
    const/4 v0, 0x0

    .line 301
    :goto_8
    if-eqz v0, :cond_a

    .line 302
    .line 303
    invoke-virtual {v4, v13}, Lrikka/shizuku/ZN;->k(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_a
    const/16 v1, 0x8

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    move/from16 v25, v0

    .line 310
    .line 311
    move-object/from16 v26, v5

    .line 312
    .line 313
    move-wide/from16 v28, v9

    .line 314
    .line 315
    move/from16 v19, v13

    .line 316
    .line 317
    move-wide/from16 v22, v14

    .line 318
    .line 319
    move v1, v12

    .line 320
    :goto_9
    shr-long v9, v28, v1

    .line 321
    .line 322
    add-int/lit8 v0, v25, 0x1

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    move v12, v1

    .line 326
    move/from16 v13, v19

    .line 327
    .line 328
    move-wide/from16 v14, v22

    .line 329
    .line 330
    move-object/from16 v5, v26

    .line 331
    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_c
    move-object/from16 v26, v5

    .line 337
    .line 338
    move v1, v12

    .line 339
    if-ne v11, v1, :cond_e

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    move-object/from16 v26, v5

    .line 343
    .line 344
    :goto_a
    if-eq v8, v7, :cond_e

    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    move-object/from16 v5, v26

    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    const/4 v6, 0x0

    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/hk;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 357
    .line 358
    .line 359
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 364
    .line 365
    .line 366
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    goto :goto_e

    .line 369
    :cond_f
    :goto_c
    iget-object v0, v2, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 370
    .line 371
    invoke-virtual {v0}, Lrikka/shizuku/KR;->U()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_10

    .line 376
    .line 377
    invoke-virtual {v3}, Lrikka/shizuku/JX;->a()V

    .line 378
    .line 379
    .line 380
    :cond_10
    return-void

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    goto :goto_d

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    const/4 v1, 0x0

    .line 385
    :try_start_a
    invoke-virtual {v5, v1}, Lrikka/shizuku/u50;->e(Z)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 389
    :goto_d
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 393
    :goto_e
    iget-object v1, v2, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 394
    .line 395
    invoke-virtual {v1}, Lrikka/shizuku/KR;->U()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_11

    .line 400
    .line 401
    invoke-virtual {v3}, Lrikka/shizuku/JX;->a()V

    .line 402
    .line 403
    .line 404
    :cond_11
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/hk;->v:Lrikka/shizuku/Zf;

    .line 5
    .line 6
    iget-object v1, v1, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/KR;->V()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lrikka/shizuku/hk;->v:Lrikka/shizuku/Zf;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lrikka/shizuku/hk;->e(Lrikka/shizuku/Zf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 25
    .line 26
    iget-object v2, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 27
    .line 28
    invoke-virtual {v2}, Lrikka/shizuku/aO;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 42
    .line 43
    invoke-virtual {v3}, Lrikka/shizuku/aO;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const-string v3, "Compose:abandons"

    .line 50
    .line 51
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_2
    new-instance v3, Lrikka/shizuku/ly;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v2, v3, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lrikka/shizuku/x20;

    .line 62
    .line 63
    invoke-virtual {v2}, Lrikka/shizuku/x20;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v3, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lrikka/shizuku/x20;

    .line 72
    .line 73
    invoke-virtual {v2}, Lrikka/shizuku/x20;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lrikka/shizuku/KX;

    .line 78
    .line 79
    invoke-virtual {v3}, Lrikka/shizuku/ly;->remove()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lrikka/shizuku/KX;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    goto :goto_6

    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    :goto_4
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    :goto_5
    :try_start_4
    invoke-virtual {p0}, Lrikka/shizuku/hk;->a()V

    .line 102
    .line 103
    .line 104
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :goto_6
    monitor-exit v0

    .line 106
    throw v1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lrikka/shizuku/ak;->u:Lrikka/shizuku/HN;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 10
    .line 11
    iget-object v1, v1, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 12
    .line 13
    invoke-virtual {v1}, Lrikka/shizuku/aO;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 27
    .line 28
    invoke-virtual {v2}, Lrikka/shizuku/aO;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "Compose:abandons"

    .line 35
    .line 36
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v2, Lrikka/shizuku/ly;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, Lrikka/shizuku/ly;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrikka/shizuku/KX;

    .line 55
    .line 56
    invoke-virtual {v2}, Lrikka/shizuku/ly;->remove()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lrikka/shizuku/KX;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    :goto_2
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_3
    :try_start_3
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 78
    .line 79
    iget-object v2, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 80
    .line 81
    invoke-virtual {v2}, Lrikka/shizuku/aO;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 95
    .line 96
    invoke-virtual {v3}, Lrikka/shizuku/aO;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    const-string v3, "Compose:abandons"

    .line 103
    .line 104
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 105
    .line 106
    .line 107
    :try_start_4
    new-instance v3, Lrikka/shizuku/ly;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-virtual {v3}, Lrikka/shizuku/ly;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lrikka/shizuku/KX;

    .line 123
    .line 124
    invoke-virtual {v3}, Lrikka/shizuku/ly;->remove()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Lrikka/shizuku/KX;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_2
    move-exception v1

    .line 132
    goto :goto_5

    .line 133
    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :catchall_3
    move-exception v1

    .line 142
    goto :goto_8

    .line 143
    :catch_0
    move-exception v1

    .line 144
    goto :goto_7

    .line 145
    :cond_3
    :goto_6
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 146
    :goto_7
    :try_start_6
    invoke-virtual {p0}, Lrikka/shizuku/hk;->a()V

    .line 147
    .line 148
    .line 149
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 150
    :goto_8
    monitor-exit v0

    .line 151
    throw v1
.end method

.method public final h()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/ZN;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    const/4 v8, 0x7

    .line 11
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    if-ltz v3, :cond_c

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const-wide/16 v15, 0x80

    .line 22
    .line 23
    :goto_0
    aget-wide v4, v2, v14

    .line 24
    .line 25
    const-wide/16 v17, 0xff

    .line 26
    .line 27
    not-long v6, v4

    .line 28
    shl-long/2addr v6, v8

    .line 29
    and-long/2addr v6, v4

    .line 30
    and-long/2addr v6, v9

    .line 31
    cmp-long v6, v6, v9

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    sub-int v6, v14, v3

    .line 36
    .line 37
    not-int v6, v6

    .line 38
    ushr-int/lit8 v6, v6, 0x1f

    .line 39
    .line 40
    rsub-int/lit8 v6, v6, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v6, :cond_a

    .line 44
    .line 45
    and-long v19, v4, v17

    .line 46
    .line 47
    cmp-long v19, v19, v15

    .line 48
    .line 49
    if-gez v19, :cond_9

    .line 50
    .line 51
    shl-int/lit8 v19, v14, 0x3

    .line 52
    .line 53
    move/from16 v20, v8

    .line 54
    .line 55
    add-int v8, v19, v7

    .line 56
    .line 57
    move-wide/from16 v21, v9

    .line 58
    .line 59
    iget-object v9, v1, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v9, v9, v8

    .line 62
    .line 63
    iget-object v9, v1, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v9, v9, v8

    .line 66
    .line 67
    instance-of v10, v9, Lrikka/shizuku/aO;

    .line 68
    .line 69
    iget-object v11, v0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 70
    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    check-cast v9, Lrikka/shizuku/aO;

    .line 74
    .line 75
    iget-object v10, v9, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v13, v9, Lrikka/shizuku/aO;->a:[J

    .line 78
    .line 79
    move-wide/from16 v23, v15

    .line 80
    .line 81
    array-length v15, v13

    .line 82
    add-int/lit8 v15, v15, -0x2

    .line 83
    .line 84
    if-ltz v15, :cond_4

    .line 85
    .line 86
    move-wide/from16 v25, v4

    .line 87
    .line 88
    move/from16 v16, v12

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_2
    aget-wide v4, v13, v12

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    move/from16 v28, v3

    .line 96
    .line 97
    not-long v2, v4

    .line 98
    shl-long v2, v2, v20

    .line 99
    .line 100
    and-long/2addr v2, v4

    .line 101
    and-long v2, v2, v21

    .line 102
    .line 103
    cmp-long v2, v2, v21

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    sub-int v2, v12, v15

    .line 108
    .line 109
    not-int v2, v2

    .line 110
    ushr-int/lit8 v2, v2, 0x1f

    .line 111
    .line 112
    rsub-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_3
    if-ge v3, v2, :cond_2

    .line 116
    .line 117
    and-long v29, v4, v17

    .line 118
    .line 119
    cmp-long v29, v29, v23

    .line 120
    .line 121
    if-gez v29, :cond_0

    .line 122
    .line 123
    shl-int/lit8 v29, v12, 0x3

    .line 124
    .line 125
    move/from16 v30, v3

    .line 126
    .line 127
    add-int v3, v29, v30

    .line 128
    .line 129
    aget-object v29, v10, v3

    .line 130
    .line 131
    move-wide/from16 v31, v4

    .line 132
    .line 133
    move-object/from16 v4, v29

    .line 134
    .line 135
    check-cast v4, Lrikka/shizuku/Up;

    .line 136
    .line 137
    invoke-virtual {v11, v4}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_1

    .line 142
    .line 143
    invoke-virtual {v9, v3}, Lrikka/shizuku/aO;->m(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move/from16 v30, v3

    .line 148
    .line 149
    move-wide/from16 v31, v4

    .line 150
    .line 151
    :cond_1
    :goto_4
    shr-long v4, v31, v16

    .line 152
    .line 153
    add-int/lit8 v3, v30, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move/from16 v3, v16

    .line 157
    .line 158
    if-ne v2, v3, :cond_5

    .line 159
    .line 160
    :cond_3
    if-eq v12, v15, :cond_5

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    move-object/from16 v2, v27

    .line 165
    .line 166
    move/from16 v3, v28

    .line 167
    .line 168
    const/16 v16, 0x8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object/from16 v27, v2

    .line 172
    .line 173
    move/from16 v28, v3

    .line 174
    .line 175
    move-wide/from16 v25, v4

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v9}, Lrikka/shizuku/aO;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object/from16 v27, v2

    .line 183
    .line 184
    move/from16 v28, v3

    .line 185
    .line 186
    move-wide/from16 v25, v4

    .line 187
    .line 188
    move-wide/from16 v23, v15

    .line 189
    .line 190
    check-cast v9, Lrikka/shizuku/Up;

    .line 191
    .line 192
    invoke-virtual {v11, v9}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    const/4 v2, 0x0

    .line 201
    :goto_5
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Lrikka/shizuku/ZN;->k(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_8
    const/16 v3, 0x8

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    move-object/from16 v27, v2

    .line 210
    .line 211
    move/from16 v28, v3

    .line 212
    .line 213
    move-wide/from16 v25, v4

    .line 214
    .line 215
    move/from16 v20, v8

    .line 216
    .line 217
    move-wide/from16 v21, v9

    .line 218
    .line 219
    move-wide/from16 v23, v15

    .line 220
    .line 221
    move v3, v12

    .line 222
    :goto_6
    shr-long v4, v25, v3

    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    move v12, v3

    .line 227
    move/from16 v8, v20

    .line 228
    .line 229
    move-wide/from16 v9, v21

    .line 230
    .line 231
    move-wide/from16 v15, v23

    .line 232
    .line 233
    move-object/from16 v2, v27

    .line 234
    .line 235
    move/from16 v3, v28

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_a
    move-object/from16 v27, v2

    .line 240
    .line 241
    move/from16 v28, v3

    .line 242
    .line 243
    move/from16 v20, v8

    .line 244
    .line 245
    move-wide/from16 v21, v9

    .line 246
    .line 247
    move v3, v12

    .line 248
    move-wide/from16 v23, v15

    .line 249
    .line 250
    if-ne v6, v3, :cond_d

    .line 251
    .line 252
    move/from16 v3, v28

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    move-object/from16 v27, v2

    .line 256
    .line 257
    move/from16 v20, v8

    .line 258
    .line 259
    move-wide/from16 v21, v9

    .line 260
    .line 261
    move-wide/from16 v23, v15

    .line 262
    .line 263
    :goto_7
    if-eq v14, v3, :cond_d

    .line 264
    .line 265
    add-int/lit8 v14, v14, 0x1

    .line 266
    .line 267
    move/from16 v8, v20

    .line 268
    .line 269
    move-wide/from16 v9, v21

    .line 270
    .line 271
    move-wide/from16 v15, v23

    .line 272
    .line 273
    move-object/from16 v2, v27

    .line 274
    .line 275
    const/16 v12, 0x8

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_c
    move/from16 v20, v8

    .line 280
    .line 281
    move-wide/from16 v21, v9

    .line 282
    .line 283
    const-wide/16 v17, 0xff

    .line 284
    .line 285
    const-wide/16 v23, 0x80

    .line 286
    .line 287
    :cond_d
    iget-object v1, v0, Lrikka/shizuku/hk;->s:Lrikka/shizuku/aO;

    .line 288
    .line 289
    invoke-virtual {v1}, Lrikka/shizuku/aO;->h()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_13

    .line 294
    .line 295
    iget-object v2, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v3, v1, Lrikka/shizuku/aO;->a:[J

    .line 298
    .line 299
    array-length v4, v3

    .line 300
    add-int/lit8 v4, v4, -0x2

    .line 301
    .line 302
    if-ltz v4, :cond_13

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    :goto_8
    aget-wide v6, v3, v5

    .line 306
    .line 307
    not-long v8, v6

    .line 308
    shl-long v8, v8, v20

    .line 309
    .line 310
    and-long/2addr v8, v6

    .line 311
    and-long v8, v8, v21

    .line 312
    .line 313
    cmp-long v8, v8, v21

    .line 314
    .line 315
    if-eqz v8, :cond_12

    .line 316
    .line 317
    sub-int v8, v5, v4

    .line 318
    .line 319
    not-int v8, v8

    .line 320
    ushr-int/lit8 v8, v8, 0x1f

    .line 321
    .line 322
    const/16 v16, 0x8

    .line 323
    .line 324
    rsub-int/lit8 v12, v8, 0x8

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    :goto_9
    if-ge v8, v12, :cond_11

    .line 328
    .line 329
    and-long v9, v6, v17

    .line 330
    .line 331
    cmp-long v9, v9, v23

    .line 332
    .line 333
    if-gez v9, :cond_e

    .line 334
    .line 335
    const/4 v9, 0x1

    .line 336
    goto :goto_a

    .line 337
    :cond_e
    const/4 v9, 0x0

    .line 338
    :goto_a
    if-eqz v9, :cond_10

    .line 339
    .line 340
    shl-int/lit8 v9, v5, 0x3

    .line 341
    .line 342
    add-int/2addr v9, v8

    .line 343
    aget-object v10, v2, v9

    .line 344
    .line 345
    check-cast v10, Lrikka/shizuku/yW;

    .line 346
    .line 347
    iget-object v10, v10, Lrikka/shizuku/yW;->g:Lrikka/shizuku/ZN;

    .line 348
    .line 349
    if-eqz v10, :cond_f

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    goto :goto_b

    .line 353
    :cond_f
    const/4 v10, 0x0

    .line 354
    :goto_b
    if-nez v10, :cond_10

    .line 355
    .line 356
    invoke-virtual {v1, v9}, Lrikka/shizuku/aO;->m(I)V

    .line 357
    .line 358
    .line 359
    :cond_10
    const/16 v9, 0x8

    .line 360
    .line 361
    shr-long/2addr v6, v9

    .line 362
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_11
    const/16 v9, 0x8

    .line 366
    .line 367
    if-ne v12, v9, :cond_13

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_12
    const/16 v9, 0x8

    .line 371
    .line 372
    :goto_c
    if-eq v5, v4, :cond_13

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_13
    return-void
.end method

.method public final i(Lrikka/shizuku/Yi;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lrikka/shizuku/hk;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 8
    .line 9
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Lrikka/shizuku/hk;->B:Lrikka/shizuku/Uj;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 26
    .line 27
    iget-object v3, v2, Lrikka/shizuku/ak;->e:Lrikka/shizuku/Zf;

    .line 28
    .line 29
    iget-object v3, v3, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 30
    .line 31
    invoke-virtual {v3}, Lrikka/shizuku/KR;->U()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v3, "Expected applyChanges() to have been called"

    .line 38
    .line 39
    invoke-static {v3}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2, v1, p1}, Lrikka/shizuku/ak;->n(Lrikka/shizuku/ZN;Lrikka/shizuku/Yi;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    :try_start_4
    iput-object v1, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 53
    .line 54
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    :goto_0
    :try_start_5
    monitor-exit v0

    .line 56
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 57
    :goto_1
    :try_start_6
    iget-object v0, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 58
    .line 59
    iget-object v0, v0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 60
    .line 61
    invoke-virtual {v0}, Lrikka/shizuku/aO;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 75
    .line 76
    invoke-virtual {v1}, Lrikka/shizuku/aO;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    const-string v1, "Compose:abandons"

    .line 83
    .line 84
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 85
    .line 86
    .line 87
    :try_start_7
    new-instance v1, Lrikka/shizuku/ly;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object v0, v1, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lrikka/shizuku/x20;

    .line 95
    .line 96
    invoke-virtual {v0}, Lrikka/shizuku/x20;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, v1, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lrikka/shizuku/x20;

    .line 105
    .line 106
    invoke-virtual {v0}, Lrikka/shizuku/x20;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lrikka/shizuku/KX;

    .line 111
    .line 112
    invoke-virtual {v1}, Lrikka/shizuku/ly;->remove()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Lrikka/shizuku/KX;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :catch_1
    move-exception p1

    .line 130
    goto :goto_5

    .line 131
    :cond_2
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 132
    :goto_5
    invoke-virtual {p0}, Lrikka/shizuku/hk;->a()V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public final j(Lrikka/shizuku/Yi;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/hk;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "The composition is disposed"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/SU;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lrikka/shizuku/ek;->a(Lrikka/shizuku/hk;Lrikka/shizuku/Yi;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 5
    .line 6
    iget v1, v1, Lrikka/shizuku/r50;->l:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 18
    .line 19
    iget-object v4, v4, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 20
    .line 21
    invoke-virtual {v4}, Lrikka/shizuku/aO;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_4

    .line 30
    :cond_1
    :goto_1
    const-string v4, "Compose:deactivate"

    .line 31
    .line 32
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance v4, Lrikka/shizuku/JX;

    .line 36
    .line 37
    iget-object v5, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lrikka/shizuku/JX;-><init>(Lrikka/shizuku/cO;)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 45
    .line 46
    invoke-virtual {v1}, Lrikka/shizuku/r50;->f()Lrikka/shizuku/u50;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    invoke-static {v1, v4}, Lrikka/shizuku/ck;->e(Lrikka/shizuku/u50;Lrikka/shizuku/JX;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v1, v3}, Lrikka/shizuku/u50;->e(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lrikka/shizuku/hk;->l:Lrikka/shizuku/Ua;

    .line 57
    .line 58
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->F()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lrikka/shizuku/JX;->b()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    goto :goto_3

    .line 67
    :catchall_2
    move-exception v3

    .line 68
    invoke-virtual {v1, v2}, Lrikka/shizuku/u50;->e(Z)V

    .line 69
    .line 70
    .line 71
    throw v3

    .line 72
    :cond_2
    :goto_2
    invoke-virtual {v4}, Lrikka/shizuku/JX;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 79
    .line 80
    invoke-virtual {v1}, Lrikka/shizuku/ZN;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 84
    .line 85
    invoke-virtual {v1}, Lrikka/shizuku/ZN;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 89
    .line 90
    invoke-virtual {v1}, Lrikka/shizuku/ZN;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lrikka/shizuku/hk;->u:Lrikka/shizuku/Zf;

    .line 94
    .line 95
    iget-object v1, v1, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 96
    .line 97
    invoke-virtual {v1}, Lrikka/shizuku/KR;->S()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lrikka/shizuku/hk;->v:Lrikka/shizuku/Zf;

    .line 101
    .line 102
    iget-object v1, v1, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 103
    .line 104
    invoke-virtual {v1}, Lrikka/shizuku/KR;->S()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 108
    .line 109
    iget-object v2, v1, Lrikka/shizuku/ak;->D:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lrikka/shizuku/ak;->r:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lrikka/shizuku/ak;->e:Lrikka/shizuku/Zf;

    .line 120
    .line 121
    iget-object v2, v2, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 122
    .line 123
    invoke-virtual {v2}, Lrikka/shizuku/KR;->S()V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    iput-object v2, v1, Lrikka/shizuku/ak;->u:Lrikka/shizuku/HN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    .line 129
    monitor-exit v0

    .line 130
    return-void

    .line 131
    :goto_3
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    :goto_4
    monitor-exit v0

    .line 136
    throw v1
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrikka/shizuku/ak;->E:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 11
    .line 12
    invoke-static {v1}, Lrikka/shizuku/SU;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lrikka/shizuku/hk;->D:Z

    .line 20
    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lrikka/shizuku/hk;->D:Z

    .line 25
    .line 26
    sget-object v2, Lrikka/shizuku/lj;->b:Lrikka/shizuku/Yi;

    .line 27
    .line 28
    iget-object v2, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 29
    .line 30
    iget-object v2, v2, Lrikka/shizuku/ak;->K:Lrikka/shizuku/Zf;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lrikka/shizuku/hk;->e(Lrikka/shizuku/Zf;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 38
    .line 39
    iget v2, v2, Lrikka/shizuku/r50;->l:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v3

    .line 47
    :goto_1
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v4, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 50
    .line 51
    iget-object v4, v4, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 52
    .line 53
    invoke-virtual {v4}, Lrikka/shizuku/aO;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    :cond_3
    new-instance v4, Lrikka/shizuku/JX;

    .line 60
    .line 61
    iget-object v5, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Lrikka/shizuku/JX;-><init>(Lrikka/shizuku/cO;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 69
    .line 70
    invoke-virtual {v2}, Lrikka/shizuku/r50;->f()Lrikka/shizuku/u50;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    invoke-static {v2, v4}, Lrikka/shizuku/ck;->g(Lrikka/shizuku/u50;Lrikka/shizuku/JX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v2, v1}, Lrikka/shizuku/u50;->e(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lrikka/shizuku/hk;->l:Lrikka/shizuku/Ua;

    .line 81
    .line 82
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->m()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lrikka/shizuku/hk;->l:Lrikka/shizuku/Ua;

    .line 86
    .line 87
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->F()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lrikka/shizuku/JX;->b()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    invoke-virtual {v2, v3}, Lrikka/shizuku/u50;->e(Z)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lrikka/shizuku/JX;->a()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v2, "Compose:Composer.dispose"

    .line 108
    .line 109
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_3
    iget-object v2, v1, Lrikka/shizuku/ak;->b:Lrikka/shizuku/ek;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lrikka/shizuku/ek;->o(Lrikka/shizuku/ak;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lrikka/shizuku/ak;->D:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lrikka/shizuku/ak;->r:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lrikka/shizuku/ak;->e:Lrikka/shizuku/Zf;

    .line 128
    .line 129
    iget-object v2, v2, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 130
    .line 131
    invoke-virtual {v2}, Lrikka/shizuku/KR;->S()V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput-object v2, v1, Lrikka/shizuku/ak;->u:Lrikka/shizuku/HN;

    .line 136
    .line 137
    iget-object v1, v1, Lrikka/shizuku/ak;->a:Lrikka/shizuku/Ua;

    .line 138
    .line 139
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_2
    move-exception v1

    .line 147
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 148
    .line 149
    .line 150
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    :cond_6
    :goto_3
    monitor-exit v0

    .line 152
    iget-object v0, p0, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lrikka/shizuku/ek;->p(Lrikka/shizuku/hk;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_4
    monitor-exit v0

    .line 159
    throw v1
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/wD;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    instance-of v1, v2, Ljava/util/Set;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lrikka/shizuku/hk;->c(Ljava/util/Set;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v2, [Ljava/util/Set;

    .line 33
    .line 34
    array-length v0, v2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    aget-object v4, v2, v1

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Lrikka/shizuku/hk;->c(Ljava/util/Set;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "corrupt pendingModifications drain: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lrikka/shizuku/Gi;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    const-string v0, "pending composition has not been applied"

    .line 70
    .line 71
    invoke-static {v0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lrikka/shizuku/Gi;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lrikka/shizuku/wD;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    instance-of v2, v1, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v3}, Lrikka/shizuku/hk;->c(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v0, v1

    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v0, :cond_3

    .line 36
    .line 37
    aget-object v4, v1, v2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Lrikka/shizuku/hk;->c(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 48
    .line 49
    invoke-static {v0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lrikka/shizuku/Gi;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "corrupt pendingModifications drain: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lrikka/shizuku/Gi;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrikka/shizuku/wD;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v2, v1, Ljava/util/Set;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v1, Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v3}, Lrikka/shizuku/hk;->c(Ljava/util/Set;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    instance-of v2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    check-cast v1, [Ljava/util/Set;

    .line 37
    .line 38
    array-length v0, v1

    .line 39
    move v2, v3

    .line 40
    :goto_0
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    aget-object v4, v1, v2

    .line 43
    .line 44
    invoke-virtual {p0, v4, v3}, Lrikka/shizuku/hk;->c(Ljava/util/Set;Z)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "corrupt pendingModifications drain: "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lrikka/shizuku/Gi;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/ak;->C(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v0}, Lrikka/shizuku/ak;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a()V

    .line 22
    .line 23
    .line 24
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    iget-object v0, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 27
    .line 28
    :try_start_3
    iget-object v1, v0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 29
    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/aO;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 42
    .line 43
    invoke-virtual {v1}, Lrikka/shizuku/aO;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v1, "Compose:abandons"

    .line 50
    .line 51
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    .line 53
    .line 54
    :try_start_4
    new-instance v1, Lrikka/shizuku/ly;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/ly;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lrikka/shizuku/KX;

    .line 70
    .line 71
    invoke-virtual {v1}, Lrikka/shizuku/ly;->remove()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lrikka/shizuku/KX;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_2
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    :goto_2
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p0}, Lrikka/shizuku/hk;->a()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lrikka/shizuku/BS;

    .line 99
    .line 100
    iget-object p1, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lrikka/shizuku/tN;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1
.end method

.method public final q(Lrikka/shizuku/yW;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p1, Lrikka/shizuku/yW;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    iput v0, p1, Lrikka/shizuku/yW;->a:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lrikka/shizuku/yW;->c:Lrikka/shizuku/d4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/d4;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lrikka/shizuku/r50;->g(Lrikka/shizuku/d4;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v3, p0, Lrikka/shizuku/hk;->z:Lrikka/shizuku/hk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v0, v3, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 40
    .line 41
    iget-boolean v3, v0, Lrikka/shizuku/ak;->E:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/ak;->c0(Lrikka/shizuku/yW;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0

    .line 55
    throw p1

    .line 56
    :cond_3
    iget-object v2, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, p2}, Lrikka/shizuku/hk;->s(Lrikka/shizuku/yW;Lrikka/shizuku/d4;Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_0
    return v1
.end method

.method public final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 5
    .line 6
    iget-object v1, v1, Lrikka/shizuku/r50;->m:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    instance-of v5, v4, Lrikka/shizuku/yW;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    check-cast v4, Lrikka/shizuku/yW;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v4, v6

    .line 25
    :goto_1
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, v4, Lrikka/shizuku/yW;->b:Lrikka/shizuku/hk;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v4, v6}, Lrikka/shizuku/hk;->q(Lrikka/shizuku/yW;Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final s(Lrikka/shizuku/yW;Lrikka/shizuku/d4;Ljava/lang/Object;)I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v1, Lrikka/shizuku/hk;->z:Lrikka/shizuku/hk;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v5, :cond_3

    .line 17
    .line 18
    iget-object v8, v1, Lrikka/shizuku/hk;->p:Lrikka/shizuku/r50;

    .line 19
    .line 20
    iget v9, v1, Lrikka/shizuku/hk;->A:I

    .line 21
    .line 22
    iget-boolean v10, v8, Lrikka/shizuku/r50;->q:Z

    .line 23
    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const-string v10, "Writer is active"

    .line 27
    .line 28
    invoke-static {v10}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-ltz v9, :cond_1

    .line 32
    .line 33
    iget v10, v8, Lrikka/shizuku/r50;->l:I

    .line 34
    .line 35
    if-ge v9, v10, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v10, "Invalid group index"

    .line 39
    .line 40
    invoke-static {v10}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v8, v2}, Lrikka/shizuku/r50;->g(Lrikka/shizuku/d4;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v8, v8, Lrikka/shizuku/r50;->k:[I

    .line 50
    .line 51
    mul-int/lit8 v10, v9, 0x5

    .line 52
    .line 53
    add-int/2addr v10, v6

    .line 54
    aget v8, v8, v10

    .line 55
    .line 56
    add-int/2addr v8, v9

    .line 57
    iget v10, v2, Lrikka/shizuku/d4;->a:I

    .line 58
    .line 59
    if-gt v9, v10, :cond_2

    .line 60
    .line 61
    if-ge v10, v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v5, v7

    .line 65
    :goto_1
    move-object v7, v5

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_3
    :goto_2
    const/4 v5, 0x2

    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    iget-object v8, v1, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 74
    .line 75
    iget-boolean v9, v8, Lrikka/shizuku/ak;->E:Z

    .line 76
    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v0, v3}, Lrikka/shizuku/ak;->c0(Lrikka/shizuku/yW;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v8, 0x0

    .line 88
    :goto_3
    if-eqz v8, :cond_5

    .line 89
    .line 90
    monitor-exit v4

    .line 91
    const/4 v0, 0x4

    .line 92
    return v0

    .line 93
    :cond_5
    :try_start_1
    iget-object v8, v1, Lrikka/shizuku/hk;->B:Lrikka/shizuku/Uj;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v8, v1, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    iget-object v8, v1, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 106
    .line 107
    sget-object v9, Lrikka/shizuku/n00;->l:Lrikka/shizuku/n00;

    .line 108
    .line 109
    invoke-virtual {v8, v0, v9}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_4
    move/from16 v16, v5

    .line 113
    .line 114
    move/from16 v19, v6

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_7
    instance-of v8, v3, Lrikka/shizuku/Up;

    .line 119
    .line 120
    if-nez v8, :cond_8

    .line 121
    .line 122
    iget-object v8, v1, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 123
    .line 124
    sget-object v9, Lrikka/shizuku/n00;->l:Lrikka/shizuku/n00;

    .line 125
    .line 126
    invoke-virtual {v8, v0, v9}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iget-object v8, v1, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 131
    .line 132
    invoke-virtual {v8, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_e

    .line 137
    .line 138
    instance-of v9, v8, Lrikka/shizuku/aO;

    .line 139
    .line 140
    if-eqz v9, :cond_d

    .line 141
    .line 142
    check-cast v8, Lrikka/shizuku/aO;

    .line 143
    .line 144
    iget-object v9, v8, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v8, v8, Lrikka/shizuku/aO;->a:[J

    .line 147
    .line 148
    array-length v11, v8

    .line 149
    sub-int/2addr v11, v5

    .line 150
    if-ltz v11, :cond_e

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    :goto_5
    aget-wide v13, v8, v12

    .line 154
    .line 155
    move/from16 v16, v5

    .line 156
    .line 157
    move v15, v6

    .line 158
    not-long v5, v13

    .line 159
    const/16 v17, 0x7

    .line 160
    .line 161
    shl-long v5, v5, v17

    .line 162
    .line 163
    and-long/2addr v5, v13

    .line 164
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long v5, v5, v17

    .line 170
    .line 171
    cmp-long v5, v5, v17

    .line 172
    .line 173
    if-eqz v5, :cond_c

    .line 174
    .line 175
    sub-int v5, v12, v11

    .line 176
    .line 177
    not-int v5, v5

    .line 178
    ushr-int/lit8 v5, v5, 0x1f

    .line 179
    .line 180
    const/16 v6, 0x8

    .line 181
    .line 182
    rsub-int/lit8 v5, v5, 0x8

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    :goto_6
    if-ge v10, v5, :cond_b

    .line 186
    .line 187
    const-wide/16 v18, 0xff

    .line 188
    .line 189
    and-long v18, v13, v18

    .line 190
    .line 191
    const-wide/16 v20, 0x80

    .line 192
    .line 193
    cmp-long v18, v18, v20

    .line 194
    .line 195
    if-gez v18, :cond_9

    .line 196
    .line 197
    shl-int/lit8 v18, v12, 0x3

    .line 198
    .line 199
    add-int v18, v18, v10

    .line 200
    .line 201
    move/from16 v19, v15

    .line 202
    .line 203
    aget-object v15, v9, v18

    .line 204
    .line 205
    move/from16 v18, v6

    .line 206
    .line 207
    sget-object v6, Lrikka/shizuku/n00;->l:Lrikka/shizuku/n00;

    .line 208
    .line 209
    if-ne v15, v6, :cond_a

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    move/from16 v18, v6

    .line 213
    .line 214
    move/from16 v19, v15

    .line 215
    .line 216
    :cond_a
    shr-long v13, v13, v18

    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    move/from16 v6, v18

    .line 221
    .line 222
    move/from16 v15, v19

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move/from16 v19, v15

    .line 226
    .line 227
    if-ne v5, v6, :cond_f

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    move/from16 v19, v15

    .line 231
    .line 232
    :goto_7
    if-eq v12, v11, :cond_f

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    move/from16 v5, v16

    .line 237
    .line 238
    move/from16 v6, v19

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_d
    move/from16 v16, v5

    .line 242
    .line 243
    move/from16 v19, v6

    .line 244
    .line 245
    sget-object v5, Lrikka/shizuku/n00;->l:Lrikka/shizuku/n00;

    .line 246
    .line 247
    if-ne v8, v5, :cond_f

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    move/from16 v16, v5

    .line 251
    .line 252
    move/from16 v19, v6

    .line 253
    .line 254
    :cond_f
    iget-object v5, v1, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 255
    .line 256
    invoke-static {v5, v0, v3}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :goto_8
    monitor-exit v4

    .line 260
    if-eqz v7, :cond_10

    .line 261
    .line 262
    invoke-virtual {v7, v0, v2, v3}, Lrikka/shizuku/hk;->s(Lrikka/shizuku/yW;Lrikka/shizuku/d4;Ljava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_10
    iget-object v0, v1, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lrikka/shizuku/ek;->i(Lrikka/shizuku/hk;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 273
    .line 274
    iget-boolean v0, v0, Lrikka/shizuku/ak;->E:Z

    .line 275
    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    return v19

    .line 279
    :cond_11
    return v16

    .line 280
    :goto_9
    monitor-exit v4

    .line 281
    throw v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    instance-of v3, v2, Lrikka/shizuku/aO;

    .line 14
    .line 15
    iget-object v4, v0, Lrikka/shizuku/hk;->w:Lrikka/shizuku/ZN;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    check-cast v2, Lrikka/shizuku/aO;

    .line 21
    .line 22
    iget-object v3, v2, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v2, Lrikka/shizuku/aO;->a:[J

    .line 25
    .line 26
    array-length v6, v2

    .line 27
    add-int/lit8 v6, v6, -0x2

    .line 28
    .line 29
    if-ltz v6, :cond_4

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move v8, v7

    .line 33
    :goto_0
    aget-wide v9, v2, v8

    .line 34
    .line 35
    not-long v11, v9

    .line 36
    const/4 v13, 0x7

    .line 37
    shl-long/2addr v11, v13

    .line 38
    and-long/2addr v11, v9

    .line 39
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v11, v13

    .line 45
    cmp-long v11, v11, v13

    .line 46
    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    sub-int v11, v8, v6

    .line 50
    .line 51
    not-int v11, v11

    .line 52
    ushr-int/lit8 v11, v11, 0x1f

    .line 53
    .line 54
    const/16 v12, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v11, v11, 0x8

    .line 57
    .line 58
    move v13, v7

    .line 59
    :goto_1
    if-ge v13, v11, :cond_1

    .line 60
    .line 61
    const-wide/16 v14, 0xff

    .line 62
    .line 63
    and-long/2addr v14, v9

    .line 64
    const-wide/16 v16, 0x80

    .line 65
    .line 66
    cmp-long v14, v14, v16

    .line 67
    .line 68
    if-gez v14, :cond_0

    .line 69
    .line 70
    shl-int/lit8 v14, v8, 0x3

    .line 71
    .line 72
    add-int/2addr v14, v13

    .line 73
    aget-object v14, v3, v14

    .line 74
    .line 75
    check-cast v14, Lrikka/shizuku/yW;

    .line 76
    .line 77
    invoke-virtual {v14, v1}, Lrikka/shizuku/yW;->b(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-ne v15, v5, :cond_0

    .line 82
    .line 83
    invoke-static {v4, v1, v14}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    shr-long/2addr v9, v12

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v11, v12, :cond_4

    .line 91
    .line 92
    :cond_2
    if-eq v8, v6, :cond_4

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    check-cast v2, Lrikka/shizuku/yW;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lrikka/shizuku/yW;->b(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    invoke-static {v4, v1, v2}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final u(Ljava/util/Set;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lrikka/shizuku/k00;

    .line 6
    .line 7
    iget-object v3, v0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 8
    .line 9
    iget-object v4, v0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/k00;

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/k00;->k:Lrikka/shizuku/aO;

    .line 18
    .line 19
    iget-object v2, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 22
    .line 23
    array-length v7, v1

    .line 24
    add-int/lit8 v7, v7, -0x2

    .line 25
    .line 26
    if-ltz v7, :cond_7

    .line 27
    .line 28
    move v8, v5

    .line 29
    :goto_0
    aget-wide v9, v1, v8

    .line 30
    .line 31
    not-long v11, v9

    .line 32
    const/4 v13, 0x7

    .line 33
    shl-long/2addr v11, v13

    .line 34
    and-long/2addr v11, v9

    .line 35
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v11, v13

    .line 41
    cmp-long v11, v11, v13

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    sub-int v11, v8, v7

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v11, v11, 0x8

    .line 53
    .line 54
    move v13, v5

    .line 55
    :goto_1
    if-ge v13, v11, :cond_2

    .line 56
    .line 57
    const-wide/16 v14, 0xff

    .line 58
    .line 59
    and-long/2addr v14, v9

    .line 60
    const-wide/16 v16, 0x80

    .line 61
    .line 62
    cmp-long v14, v14, v16

    .line 63
    .line 64
    if-gez v14, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v14, v8, 0x3

    .line 67
    .line 68
    add-int/2addr v14, v13

    .line 69
    aget-object v14, v2, v14

    .line 70
    .line 71
    invoke-virtual {v4, v14}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-nez v15, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3, v14}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    :cond_0
    return v6

    .line 84
    :cond_1
    shr-long/2addr v9, v12

    .line 85
    add-int/lit8 v13, v13, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v11, v12, :cond_7

    .line 89
    .line 90
    :cond_3
    if-eq v8, v7, :cond_7

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    :cond_6
    return v6

    .line 124
    :cond_7
    return v5
.end method

.method public final v()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/hk;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 8
    .line 9
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Lrikka/shizuku/hk;->B:Lrikka/shizuku/Uj;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/hk;->k:Lrikka/shizuku/ek;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->F(Lrikka/shizuku/ZN;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/hk;->n()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    return v2

    .line 43
    :goto_1
    :try_start_3
    iput-object v1, p0, Lrikka/shizuku/hk;->x:Lrikka/shizuku/ZN;

    .line 44
    .line 45
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :goto_2
    :try_start_4
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 47
    .line 48
    iget-object v2, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 49
    .line 50
    invoke-virtual {v2}, Lrikka/shizuku/aO;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lrikka/shizuku/hk;->o:Lrikka/shizuku/cO;

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lrikka/shizuku/cO;->k:Lrikka/shizuku/aO;

    .line 64
    .line 65
    invoke-virtual {v3}, Lrikka/shizuku/aO;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    const-string v3, "Compose:abandons"

    .line 72
    .line 73
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_5
    new-instance v3, Lrikka/shizuku/ly;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object v2, v3, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lrikka/shizuku/x20;

    .line 84
    .line 85
    invoke-virtual {v2}, Lrikka/shizuku/x20;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v2, v3, Lrikka/shizuku/ly;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lrikka/shizuku/x20;

    .line 94
    .line 95
    invoke-virtual {v2}, Lrikka/shizuku/x20;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lrikka/shizuku/KX;

    .line 100
    .line 101
    invoke-virtual {v3}, Lrikka/shizuku/ly;->remove()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lrikka/shizuku/KX;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v1

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :catchall_2
    move-exception v1

    .line 119
    goto :goto_7

    .line 120
    :catch_1
    move-exception v1

    .line 121
    goto :goto_6

    .line 122
    :cond_2
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 123
    :goto_6
    :try_start_7
    invoke-virtual {p0}, Lrikka/shizuku/hk;->a()V

    .line 124
    .line 125
    .line 126
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 127
    :goto_7
    monitor-exit v0

    .line 128
    throw v1
.end method

.method public final w(Lrikka/shizuku/k00;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v2, Lrikka/shizuku/wD;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_1
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    instance-of v2, v0, Ljava/util/Set;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/util/Set;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, [Ljava/util/Set;

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    :goto_2
    iget-object v1, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/hk;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p1

    .line 72
    throw v0

    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eq v3, v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "corrupt pendingModifications: "

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lrikka/shizuku/hk;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/hk;->C:Lrikka/shizuku/ak;

    .line 6
    .line 7
    iget v3, v2, Lrikka/shizuku/ak;->z:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/ak;->y()Lrikka/shizuku/yW;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    iget v3, v2, Lrikka/shizuku/yW;->a:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lrikka/shizuku/yW;->a:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v2, Lrikka/shizuku/yW;->f:Lrikka/shizuku/RN;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Lrikka/shizuku/RN;

    .line 35
    .line 36
    invoke-direct {v3}, Lrikka/shizuku/RN;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, Lrikka/shizuku/yW;->f:Lrikka/shizuku/RN;

    .line 40
    .line 41
    :cond_2
    iget v5, v2, Lrikka/shizuku/yW;->e:I

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lrikka/shizuku/RN;->c(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-gez v6, :cond_3

    .line 48
    .line 49
    not-int v6, v6

    .line 50
    const/4 v7, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v7, v3, Lrikka/shizuku/RN;->c:[I

    .line 53
    .line 54
    aget v7, v7, v6

    .line 55
    .line 56
    :goto_0
    iget-object v8, v3, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v8, v6

    .line 59
    .line 60
    iget-object v3, v3, Lrikka/shizuku/RN;->c:[I

    .line 61
    .line 62
    aput v5, v3, v6

    .line 63
    .line 64
    iget v3, v2, Lrikka/shizuku/yW;->e:I

    .line 65
    .line 66
    if-ne v7, v3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_4
    :goto_1
    instance-of v3, v1, Lrikka/shizuku/l70;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    check-cast v3, Lrikka/shizuku/l70;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lrikka/shizuku/l70;->f(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v3, v0, Lrikka/shizuku/hk;->q:Lrikka/shizuku/ZN;

    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    instance-of v3, v1, Lrikka/shizuku/Up;

    .line 86
    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lrikka/shizuku/Up;

    .line 91
    .line 92
    invoke-virtual {v3}, Lrikka/shizuku/Up;->h()Lrikka/shizuku/Sp;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v6, v0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 97
    .line 98
    invoke-static {v6, v1}, Lrikka/shizuku/TG;->M(Lrikka/shizuku/ZN;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v5, Lrikka/shizuku/Sp;->e:Lrikka/shizuku/RN;

    .line 102
    .line 103
    iget-object v8, v7, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v7, v7, Lrikka/shizuku/RN;->a:[J

    .line 106
    .line 107
    array-length v9, v7

    .line 108
    add-int/lit8 v9, v9, -0x2

    .line 109
    .line 110
    if-ltz v9, :cond_a

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    :goto_2
    aget-wide v12, v7, v11

    .line 114
    .line 115
    not-long v14, v12

    .line 116
    const/16 v16, 0x7

    .line 117
    .line 118
    shl-long v14, v14, v16

    .line 119
    .line 120
    and-long/2addr v14, v12

    .line 121
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long v14, v14, v16

    .line 127
    .line 128
    cmp-long v14, v14, v16

    .line 129
    .line 130
    if-eqz v14, :cond_9

    .line 131
    .line 132
    sub-int v14, v11, v9

    .line 133
    .line 134
    not-int v14, v14

    .line 135
    ushr-int/lit8 v14, v14, 0x1f

    .line 136
    .line 137
    const/16 v15, 0x8

    .line 138
    .line 139
    rsub-int/lit8 v14, v14, 0x8

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    :goto_3
    if-ge v10, v14, :cond_8

    .line 143
    .line 144
    const-wide/16 v17, 0xff

    .line 145
    .line 146
    and-long v17, v12, v17

    .line 147
    .line 148
    const-wide/16 v19, 0x80

    .line 149
    .line 150
    cmp-long v17, v17, v19

    .line 151
    .line 152
    if-gez v17, :cond_7

    .line 153
    .line 154
    shl-int/lit8 v17, v11, 0x3

    .line 155
    .line 156
    add-int v17, v17, v10

    .line 157
    .line 158
    aget-object v17, v8, v17

    .line 159
    .line 160
    move/from16 v18, v15

    .line 161
    .line 162
    move-object/from16 v15, v17

    .line 163
    .line 164
    check-cast v15, Lrikka/shizuku/k70;

    .line 165
    .line 166
    instance-of v4, v15, Lrikka/shizuku/l70;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    move-object v4, v15

    .line 171
    check-cast v4, Lrikka/shizuku/l70;

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    invoke-virtual {v4, v0}, Lrikka/shizuku/l70;->f(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const/4 v0, 0x1

    .line 179
    :goto_4
    invoke-static {v6, v15, v1}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move v0, v4

    .line 184
    move/from16 v18, v15

    .line 185
    .line 186
    :goto_5
    shr-long v12, v12, v18

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    move v4, v0

    .line 191
    move/from16 v15, v18

    .line 192
    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move v0, v4

    .line 197
    move v4, v15

    .line 198
    if-ne v14, v4, :cond_a

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move v0, v4

    .line 202
    :goto_6
    if-eq v11, v9, :cond_a

    .line 203
    .line 204
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    move v4, v0

    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    iget-object v0, v5, Lrikka/shizuku/Sp;->f:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v1, v2, Lrikka/shizuku/yW;->g:Lrikka/shizuku/ZN;

    .line 213
    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    new-instance v1, Lrikka/shizuku/ZN;

    .line 217
    .line 218
    invoke-direct {v1}, Lrikka/shizuku/ZN;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v1, v2, Lrikka/shizuku/yW;->g:Lrikka/shizuku/ZN;

    .line 222
    .line 223
    :cond_b
    invoke-virtual {v1, v3, v0}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_7
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/hk;->t(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/hk;->t:Lrikka/shizuku/ZN;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v1, p1, Lrikka/shizuku/aO;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Lrikka/shizuku/aO;

    .line 20
    .line 21
    iget-object v1, p1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lrikka/shizuku/aO;->a:[J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 33
    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sub-int v7, v4, v2

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    const-wide/16 v10, 0xff

    .line 61
    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-gez v10, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 70
    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 73
    .line 74
    check-cast v10, Lrikka/shizuku/Up;

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Lrikka/shizuku/hk;->t(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Lrikka/shizuku/Up;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lrikka/shizuku/hk;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v0

    .line 101
    throw p1
.end method
