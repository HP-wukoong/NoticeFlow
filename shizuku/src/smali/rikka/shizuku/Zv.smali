.class public final Lrikka/shizuku/Zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wv;


# instance fields
.field public final a:Lrikka/shizuku/v4;

.field public final b:Lrikka/shizuku/K;

.field public final c:Lrikka/shizuku/t4;

.field public final d:Lrikka/shizuku/t4;

.field public final e:Lrikka/shizuku/w4;

.field public final f:Lrikka/shizuku/gw;

.field public final g:Lrikka/shizuku/Vv;

.field public final h:Lrikka/shizuku/Uj;

.field public final i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public j:Lrikka/shizuku/ON;

.field public final k:Lrikka/shizuku/SN;

.field public l:Lrikka/shizuku/gw;


# direct methods
.method public constructor <init>(Lrikka/shizuku/K;Lrikka/shizuku/v4;Lrikka/shizuku/K;Lrikka/shizuku/t4;Lrikka/shizuku/t4;Lrikka/shizuku/w4;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/Zv;->a:Lrikka/shizuku/v4;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/Zv;->b:Lrikka/shizuku/K;

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/Zv;->c:Lrikka/shizuku/t4;

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/Zv;->d:Lrikka/shizuku/t4;

    .line 11
    .line 12
    move-object/from16 v0, p6

    .line 13
    .line 14
    iput-object v0, p0, Lrikka/shizuku/Zv;->e:Lrikka/shizuku/w4;

    .line 15
    .line 16
    new-instance v0, Lrikka/shizuku/gw;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/gw;-><init>(ILrikka/shizuku/v4;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 25
    .line 26
    new-instance v8, Lrikka/shizuku/Vv;

    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/t4;

    .line 29
    .line 30
    const-class v3, Lrikka/shizuku/Zv;

    .line 31
    .line 32
    const-string v4, "invalidateOwnerFocusState"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v5, "invalidateOwnerFocusState()V"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x5

    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    move-object v7, v0

    .line 44
    new-instance v0, Lrikka/shizuku/Xv;

    .line 45
    .line 46
    const-class v3, Lrikka/shizuku/Zv;

    .line 47
    .line 48
    const-string v5, "rootState"

    .line 49
    .line 50
    const-string v6, "getRootState()Landroidx/compose/ui/focus/FocusState;"

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v4, p0

    .line 55
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Xv;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v0

    .line 59
    new-instance v0, Lrikka/shizuku/w4;

    .line 60
    .line 61
    const-class v3, Lrikka/shizuku/Zv;

    .line 62
    .line 63
    const-string v5, "activeFocusTargetNode"

    .line 64
    .line 65
    const-string v6, "getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    move-object v4, p0

    .line 70
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/w4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v8, p1, v7, v9, v0}, Lrikka/shizuku/Vv;-><init>(Lrikka/shizuku/K;Lrikka/shizuku/t4;Lrikka/shizuku/Xv;Lrikka/shizuku/w4;)V

    .line 74
    .line 75
    .line 76
    iput-object v8, p0, Lrikka/shizuku/Zv;->g:Lrikka/shizuku/Vv;

    .line 77
    .line 78
    new-instance v0, Lrikka/shizuku/Uj;

    .line 79
    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lrikka/shizuku/h00;->b()Lrikka/shizuku/ZN;

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lrikka/shizuku/Zv;->h:Lrikka/shizuku/Uj;

    .line 89
    .line 90
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lrikka/shizuku/Zv;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lrikka/shizuku/Zv;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 96
    .line 97
    new-instance v0, Lrikka/shizuku/SN;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, v1}, Lrikka/shizuku/SN;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lrikka/shizuku/Zv;->k:Lrikka/shizuku/SN;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lrikka/shizuku/Zv;->f(Lrikka/shizuku/gw;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lrikka/shizuku/ew;->k:Lrikka/shizuku/ew;

    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/ew;->n:Lrikka/shizuku/ew;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 20
    .line 21
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 31
    .line 32
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 33
    .line 34
    invoke-static {p1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object v4, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 41
    .line 42
    iget-object v4, v4, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 43
    .line 44
    iget v4, v4, Lrikka/shizuku/vM;->n:I

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0x400

    .line 47
    .line 48
    if-eqz v4, :cond_a

    .line 49
    .line 50
    :goto_1
    if-eqz v2, :cond_a

    .line 51
    .line 52
    iget v4, v2, Lrikka/shizuku/vM;->m:I

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0x400

    .line 55
    .line 56
    if-eqz v4, :cond_9

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    move-object v4, v2

    .line 60
    :goto_2
    if-eqz v4, :cond_9

    .line 61
    .line 62
    instance-of v6, v4, Lrikka/shizuku/gw;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    check-cast v4, Lrikka/shizuku/gw;

    .line 67
    .line 68
    sget-object v6, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 69
    .line 70
    invoke-virtual {v4, v6, v3}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    iget v6, v4, Lrikka/shizuku/vM;->m:I

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0x400

    .line 77
    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    instance-of v6, v4, Lrikka/shizuku/xp;

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    check-cast v6, Lrikka/shizuku/xp;

    .line 86
    .line 87
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    :goto_3
    if-eqz v6, :cond_7

    .line 91
    .line 92
    iget v8, v6, Lrikka/shizuku/vM;->m:I

    .line 93
    .line 94
    and-int/lit16 v8, v8, 0x400

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    if-ne v7, v0, :cond_3

    .line 101
    .line 102
    move-object v4, v6

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    if-nez v5, :cond_4

    .line 105
    .line 106
    new-instance v5, Lrikka/shizuku/lO;

    .line 107
    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    new-array v8, v8, [Lrikka/shizuku/vM;

    .line 111
    .line 112
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v1

    .line 121
    :cond_5
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_4
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-ne v7, v0, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    :goto_5
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    iget-object v2, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 145
    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    iget-object v2, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_b
    move-object v2, v1

    .line 152
    goto :goto_0

    .line 153
    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/Ze0;->a0(Lrikka/shizuku/gw;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lrikka/shizuku/D7;->v(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lrikka/shizuku/Gi;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lrikka/shizuku/Zv;->a(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Lrikka/shizuku/Zv;->a(Z)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz p1, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    iget-object p2, p0, Lrikka/shizuku/Zv;->c:Lrikka/shizuku/t4;

    .line 45
    .line 46
    invoke-virtual {p2}, Lrikka/shizuku/t4;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_4
    return p1
.end method

.method public final c(Landroid/view/KeyEvent;Lrikka/shizuku/Qx;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Zv;->g:Lrikka/shizuku/Vv;

    .line 9
    .line 10
    iget-boolean v1, v1, Lrikka/shizuku/Vv;->f:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1e

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Zv;->g(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_2
    invoke-static {v0}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const/4 v3, 0x1

    .line 44
    const-string v4, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    :try_start_3
    iget-object v7, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 52
    .line 53
    iget-boolean v7, v7, Lrikka/shizuku/vM;->x:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 58
    .line 59
    invoke-static {v7}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v7, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 63
    .line 64
    iget v8, v7, Lrikka/shizuku/vM;->n:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x2400

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 71
    .line 72
    move-object v8, v6

    .line 73
    :goto_0
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget v9, v7, Lrikka/shizuku/vM;->m:I

    .line 76
    .line 77
    and-int/lit16 v10, v9, 0x2400

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0x400

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    :cond_4
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v8, v6

    .line 91
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 92
    .line 93
    :cond_7
    if-eqz v1, :cond_14

    .line 94
    .line 95
    iget-object v7, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 96
    .line 97
    iget-boolean v7, v7, Lrikka/shizuku/vM;->x:Z

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    invoke-static {v4}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v7, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 105
    .line 106
    invoke-static {v1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    if-eqz v1, :cond_13

    .line 111
    .line 112
    iget-object v8, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 113
    .line 114
    iget-object v8, v8, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 115
    .line 116
    iget v8, v8, Lrikka/shizuku/vM;->n:I

    .line 117
    .line 118
    and-int/lit16 v8, v8, 0x2000

    .line 119
    .line 120
    if-eqz v8, :cond_11

    .line 121
    .line 122
    :goto_3
    if-eqz v7, :cond_11

    .line 123
    .line 124
    iget v8, v7, Lrikka/shizuku/vM;->m:I

    .line 125
    .line 126
    and-int/lit16 v8, v8, 0x2000

    .line 127
    .line 128
    if-eqz v8, :cond_10

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    move-object v8, v7

    .line 132
    :goto_4
    if-eqz v8, :cond_10

    .line 133
    .line 134
    instance-of v10, v8, Lrikka/shizuku/BE;

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 140
    .line 141
    and-int/lit16 v10, v10, 0x2000

    .line 142
    .line 143
    if-eqz v10, :cond_f

    .line 144
    .line 145
    instance-of v10, v8, Lrikka/shizuku/xp;

    .line 146
    .line 147
    if-eqz v10, :cond_f

    .line 148
    .line 149
    move-object v10, v8

    .line 150
    check-cast v10, Lrikka/shizuku/xp;

    .line 151
    .line 152
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 153
    .line 154
    move v11, v2

    .line 155
    :goto_5
    if-eqz v10, :cond_e

    .line 156
    .line 157
    iget v12, v10, Lrikka/shizuku/vM;->m:I

    .line 158
    .line 159
    and-int/lit16 v12, v12, 0x2000

    .line 160
    .line 161
    if-eqz v12, :cond_d

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    if-ne v11, v3, :cond_a

    .line 166
    .line 167
    move-object v8, v10

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    if-nez v9, :cond_b

    .line 170
    .line 171
    new-instance v9, Lrikka/shizuku/lO;

    .line 172
    .line 173
    new-array v12, v5, [Lrikka/shizuku/vM;

    .line 174
    .line 175
    invoke-direct {v9, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    if-eqz v8, :cond_c

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v8, v6

    .line 184
    :cond_c
    invoke-virtual {v9, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    :goto_6
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_e
    if-ne v11, v3, :cond_f

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_f
    invoke-static {v9}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_4

    .line 198
    :cond_10
    iget-object v7, v7, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_11
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_12

    .line 206
    .line 207
    iget-object v7, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 208
    .line 209
    if-eqz v7, :cond_12

    .line 210
    .line 211
    iget-object v7, v7, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_12
    move-object v7, v6

    .line 215
    goto :goto_2

    .line 216
    :cond_13
    move-object v8, v6

    .line 217
    :goto_7
    check-cast v8, Lrikka/shizuku/BE;

    .line 218
    .line 219
    if-eqz v8, :cond_14

    .line 220
    .line 221
    check-cast v8, Lrikka/shizuku/vM;

    .line 222
    .line 223
    iget-object v8, v8, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 224
    .line 225
    goto/16 :goto_e

    .line 226
    .line 227
    :cond_14
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 228
    .line 229
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 230
    .line 231
    if-nez v1, :cond_15

    .line 232
    .line 233
    invoke-static {v4}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_15
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 237
    .line 238
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 239
    .line 240
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_8
    if-eqz v0, :cond_20

    .line 245
    .line 246
    iget-object v7, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 247
    .line 248
    iget-object v7, v7, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 249
    .line 250
    iget v7, v7, Lrikka/shizuku/vM;->n:I

    .line 251
    .line 252
    and-int/lit16 v7, v7, 0x2000

    .line 253
    .line 254
    if-eqz v7, :cond_1e

    .line 255
    .line 256
    :goto_9
    if-eqz v1, :cond_1e

    .line 257
    .line 258
    iget v7, v1, Lrikka/shizuku/vM;->m:I

    .line 259
    .line 260
    and-int/lit16 v7, v7, 0x2000

    .line 261
    .line 262
    if-eqz v7, :cond_1d

    .line 263
    .line 264
    move-object v7, v1

    .line 265
    move-object v8, v6

    .line 266
    :goto_a
    if-eqz v7, :cond_1d

    .line 267
    .line 268
    instance-of v9, v7, Lrikka/shizuku/BE;

    .line 269
    .line 270
    if-eqz v9, :cond_16

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_16
    iget v9, v7, Lrikka/shizuku/vM;->m:I

    .line 274
    .line 275
    and-int/lit16 v9, v9, 0x2000

    .line 276
    .line 277
    if-eqz v9, :cond_1c

    .line 278
    .line 279
    instance-of v9, v7, Lrikka/shizuku/xp;

    .line 280
    .line 281
    if-eqz v9, :cond_1c

    .line 282
    .line 283
    move-object v9, v7

    .line 284
    check-cast v9, Lrikka/shizuku/xp;

    .line 285
    .line 286
    iget-object v9, v9, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 287
    .line 288
    move v10, v2

    .line 289
    :goto_b
    if-eqz v9, :cond_1b

    .line 290
    .line 291
    iget v11, v9, Lrikka/shizuku/vM;->m:I

    .line 292
    .line 293
    and-int/lit16 v11, v11, 0x2000

    .line 294
    .line 295
    if-eqz v11, :cond_1a

    .line 296
    .line 297
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    if-ne v10, v3, :cond_17

    .line 300
    .line 301
    move-object v7, v9

    .line 302
    goto :goto_c

    .line 303
    :cond_17
    if-nez v8, :cond_18

    .line 304
    .line 305
    new-instance v8, Lrikka/shizuku/lO;

    .line 306
    .line 307
    new-array v11, v5, [Lrikka/shizuku/vM;

    .line 308
    .line 309
    invoke-direct {v8, v11}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_18
    if-eqz v7, :cond_19

    .line 313
    .line 314
    invoke-virtual {v8, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v6

    .line 318
    :cond_19
    invoke-virtual {v8, v9}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    :goto_c
    iget-object v9, v9, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_1b
    if-ne v10, v3, :cond_1c

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_1c
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    goto :goto_a

    .line 332
    :cond_1d
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_1e
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_1f

    .line 340
    .line 341
    iget-object v1, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 342
    .line 343
    if-eqz v1, :cond_1f

    .line 344
    .line 345
    iget-object v1, v1, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_1f
    move-object v1, v6

    .line 349
    goto :goto_8

    .line 350
    :cond_20
    move-object v7, v6

    .line 351
    :goto_d
    check-cast v7, Lrikka/shizuku/BE;

    .line 352
    .line 353
    if-eqz v7, :cond_21

    .line 354
    .line 355
    check-cast v7, Lrikka/shizuku/vM;

    .line 356
    .line 357
    iget-object v8, v7, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_21
    move-object v8, v6

    .line 361
    :cond_22
    :goto_e
    if-eqz v8, :cond_45

    .line 362
    .line 363
    iget-object v0, v8, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 364
    .line 365
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 366
    .line 367
    if-nez v0, :cond_23

    .line 368
    .line 369
    invoke-static {v4}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_23
    iget-object v0, v8, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 373
    .line 374
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 375
    .line 376
    invoke-static {v8}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v4, v6

    .line 381
    :goto_f
    if-eqz v1, :cond_2f

    .line 382
    .line 383
    iget-object v7, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 384
    .line 385
    iget-object v7, v7, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 386
    .line 387
    iget v7, v7, Lrikka/shizuku/vM;->n:I

    .line 388
    .line 389
    and-int/lit16 v7, v7, 0x2000

    .line 390
    .line 391
    if-eqz v7, :cond_2d

    .line 392
    .line 393
    :goto_10
    if-eqz v0, :cond_2d

    .line 394
    .line 395
    iget v7, v0, Lrikka/shizuku/vM;->m:I

    .line 396
    .line 397
    and-int/lit16 v7, v7, 0x2000

    .line 398
    .line 399
    if-eqz v7, :cond_2c

    .line 400
    .line 401
    move-object v7, v0

    .line 402
    move-object v9, v6

    .line 403
    :goto_11
    if-eqz v7, :cond_2c

    .line 404
    .line 405
    instance-of v10, v7, Lrikka/shizuku/BE;

    .line 406
    .line 407
    if-eqz v10, :cond_25

    .line 408
    .line 409
    if-nez v4, :cond_24

    .line 410
    .line 411
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    :cond_24
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_14

    .line 420
    :cond_25
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 421
    .line 422
    and-int/lit16 v10, v10, 0x2000

    .line 423
    .line 424
    if-eqz v10, :cond_2b

    .line 425
    .line 426
    instance-of v10, v7, Lrikka/shizuku/xp;

    .line 427
    .line 428
    if-eqz v10, :cond_2b

    .line 429
    .line 430
    move-object v10, v7

    .line 431
    check-cast v10, Lrikka/shizuku/xp;

    .line 432
    .line 433
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 434
    .line 435
    move v11, v2

    .line 436
    :goto_12
    if-eqz v10, :cond_2a

    .line 437
    .line 438
    iget v12, v10, Lrikka/shizuku/vM;->m:I

    .line 439
    .line 440
    and-int/lit16 v12, v12, 0x2000

    .line 441
    .line 442
    if-eqz v12, :cond_29

    .line 443
    .line 444
    add-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    if-ne v11, v3, :cond_26

    .line 447
    .line 448
    move-object v7, v10

    .line 449
    goto :goto_13

    .line 450
    :cond_26
    if-nez v9, :cond_27

    .line 451
    .line 452
    new-instance v9, Lrikka/shizuku/lO;

    .line 453
    .line 454
    new-array v12, v5, [Lrikka/shizuku/vM;

    .line 455
    .line 456
    invoke-direct {v9, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_27
    if-eqz v7, :cond_28

    .line 460
    .line 461
    invoke-virtual {v9, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v7, v6

    .line 465
    :cond_28
    invoke-virtual {v9, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_29
    :goto_13
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_2a
    if-ne v11, v3, :cond_2b

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_2b
    :goto_14
    invoke-static {v9}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    goto :goto_11

    .line 479
    :cond_2c
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_2d
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_2e

    .line 487
    .line 488
    iget-object v0, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 489
    .line 490
    if-eqz v0, :cond_2e

    .line 491
    .line 492
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_2e
    move-object v0, v6

    .line 496
    goto :goto_f

    .line 497
    :cond_2f
    if-eqz v4, :cond_32

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    add-int/lit8 v0, v0, -0x1

    .line 504
    .line 505
    if-ltz v0, :cond_32

    .line 506
    .line 507
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 508
    .line 509
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lrikka/shizuku/BE;

    .line 514
    .line 515
    invoke-interface {v0, p1}, Lrikka/shizuku/BE;->k(Landroid/view/KeyEvent;)Z

    .line 516
    .line 517
    .line 518
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 519
    if-eqz v0, :cond_30

    .line 520
    .line 521
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 522
    .line 523
    .line 524
    return v3

    .line 525
    :cond_30
    if-gez v1, :cond_31

    .line 526
    .line 527
    goto :goto_16

    .line 528
    :cond_31
    move v0, v1

    .line 529
    goto :goto_15

    .line 530
    :cond_32
    :goto_16
    :try_start_4
    iget-object v0, v8, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 531
    .line 532
    move-object v1, v6

    .line 533
    :goto_17
    if-eqz v0, :cond_3a

    .line 534
    .line 535
    instance-of v7, v0, Lrikka/shizuku/BE;

    .line 536
    .line 537
    if-eqz v7, :cond_33

    .line 538
    .line 539
    check-cast v0, Lrikka/shizuku/BE;

    .line 540
    .line 541
    invoke-interface {v0, p1}, Lrikka/shizuku/BE;->k(Landroid/view/KeyEvent;)Z

    .line 542
    .line 543
    .line 544
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 545
    if-eqz v0, :cond_39

    .line 546
    .line 547
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    return v3

    .line 551
    :cond_33
    :try_start_5
    iget v7, v0, Lrikka/shizuku/vM;->m:I

    .line 552
    .line 553
    and-int/lit16 v7, v7, 0x2000

    .line 554
    .line 555
    if-eqz v7, :cond_39

    .line 556
    .line 557
    instance-of v7, v0, Lrikka/shizuku/xp;

    .line 558
    .line 559
    if-eqz v7, :cond_39

    .line 560
    .line 561
    move-object v7, v0

    .line 562
    check-cast v7, Lrikka/shizuku/xp;

    .line 563
    .line 564
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 565
    .line 566
    move v9, v2

    .line 567
    :goto_18
    if-eqz v7, :cond_38

    .line 568
    .line 569
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 570
    .line 571
    and-int/lit16 v10, v10, 0x2000

    .line 572
    .line 573
    if-eqz v10, :cond_37

    .line 574
    .line 575
    add-int/lit8 v9, v9, 0x1

    .line 576
    .line 577
    if-ne v9, v3, :cond_34

    .line 578
    .line 579
    move-object v0, v7

    .line 580
    goto :goto_19

    .line 581
    :cond_34
    if-nez v1, :cond_35

    .line 582
    .line 583
    new-instance v1, Lrikka/shizuku/lO;

    .line 584
    .line 585
    new-array v10, v5, [Lrikka/shizuku/vM;

    .line 586
    .line 587
    invoke-direct {v1, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_35
    if-eqz v0, :cond_36

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object v0, v6

    .line 596
    :cond_36
    invoke-virtual {v1, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_37
    :goto_19
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_38
    if-ne v9, v3, :cond_39

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_39
    invoke-static {v1}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    goto :goto_17

    .line 610
    :cond_3a
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    check-cast p2, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 620
    if-eqz p2, :cond_3b

    .line 621
    .line 622
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 623
    .line 624
    .line 625
    return v3

    .line 626
    :cond_3b
    :try_start_6
    iget-object p2, v8, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 627
    .line 628
    move-object v0, v6

    .line 629
    :goto_1a
    if-eqz p2, :cond_43

    .line 630
    .line 631
    instance-of v1, p2, Lrikka/shizuku/BE;

    .line 632
    .line 633
    if-eqz v1, :cond_3c

    .line 634
    .line 635
    check-cast p2, Lrikka/shizuku/BE;

    .line 636
    .line 637
    invoke-interface {p2, p1}, Lrikka/shizuku/BE;->o(Landroid/view/KeyEvent;)Z

    .line 638
    .line 639
    .line 640
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 641
    if-eqz p2, :cond_42

    .line 642
    .line 643
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    .line 645
    .line 646
    return v3

    .line 647
    :cond_3c
    :try_start_7
    iget v1, p2, Lrikka/shizuku/vM;->m:I

    .line 648
    .line 649
    and-int/lit16 v1, v1, 0x2000

    .line 650
    .line 651
    if-eqz v1, :cond_42

    .line 652
    .line 653
    instance-of v1, p2, Lrikka/shizuku/xp;

    .line 654
    .line 655
    if-eqz v1, :cond_42

    .line 656
    .line 657
    move-object v1, p2

    .line 658
    check-cast v1, Lrikka/shizuku/xp;

    .line 659
    .line 660
    iget-object v1, v1, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 661
    .line 662
    move v7, v2

    .line 663
    :goto_1b
    if-eqz v1, :cond_41

    .line 664
    .line 665
    iget v8, v1, Lrikka/shizuku/vM;->m:I

    .line 666
    .line 667
    and-int/lit16 v8, v8, 0x2000

    .line 668
    .line 669
    if-eqz v8, :cond_40

    .line 670
    .line 671
    add-int/lit8 v7, v7, 0x1

    .line 672
    .line 673
    if-ne v7, v3, :cond_3d

    .line 674
    .line 675
    move-object p2, v1

    .line 676
    goto :goto_1c

    .line 677
    :cond_3d
    if-nez v0, :cond_3e

    .line 678
    .line 679
    new-instance v0, Lrikka/shizuku/lO;

    .line 680
    .line 681
    new-array v8, v5, [Lrikka/shizuku/vM;

    .line 682
    .line 683
    invoke-direct {v0, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_3e
    if-eqz p2, :cond_3f

    .line 687
    .line 688
    invoke-virtual {v0, p2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object p2, v6

    .line 692
    :cond_3f
    invoke-virtual {v0, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_40
    :goto_1c
    iget-object v1, v1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 696
    .line 697
    goto :goto_1b

    .line 698
    :cond_41
    if-ne v7, v3, :cond_42

    .line 699
    .line 700
    goto :goto_1a

    .line 701
    :cond_42
    invoke-static {v0}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    goto :goto_1a

    .line 706
    :cond_43
    if-eqz v4, :cond_45

    .line 707
    .line 708
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 709
    .line 710
    .line 711
    move-result p2

    .line 712
    move v0, v2

    .line 713
    :goto_1d
    if-ge v0, p2, :cond_45

    .line 714
    .line 715
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lrikka/shizuku/BE;

    .line 720
    .line 721
    invoke-interface {v1, p1}, Lrikka/shizuku/BE;->o(Landroid/view/KeyEvent;)Z

    .line 722
    .line 723
    .line 724
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 725
    if-eqz v1, :cond_44

    .line 726
    .line 727
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 728
    .line 729
    .line 730
    return v3

    .line 731
    :cond_44
    add-int/lit8 v0, v0, 0x1

    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 735
    .line 736
    .line 737
    return v2

    .line 738
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 739
    .line 740
    .line 741
    throw p1
.end method

.method public final d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 10
    .line 11
    invoke-static {v4}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v0, Lrikka/shizuku/Zv;->e:Lrikka/shizuku/w4;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x3

    .line 23
    const/4 v12, 0x6

    .line 24
    const/4 v13, 0x5

    .line 25
    const/4 v14, 0x2

    .line 26
    if-eqz v5, :cond_13

    .line 27
    .line 28
    invoke-virtual {v6}, Lrikka/shizuku/w4;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    check-cast v16, Lrikka/shizuku/XE;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    invoke-virtual {v5}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    if-ne v1, v7, :cond_0

    .line 41
    .line 42
    iget-object v15, v15, Lrikka/shizuku/aw;->b:Lrikka/shizuku/bw;

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    if-ne v1, v14, :cond_1

    .line 47
    .line 48
    iget-object v15, v15, Lrikka/shizuku/aw;->c:Lrikka/shizuku/bw;

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    if-ne v1, v13, :cond_2

    .line 53
    .line 54
    iget-object v15, v15, Lrikka/shizuku/aw;->d:Lrikka/shizuku/bw;

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    if-ne v1, v12, :cond_3

    .line 59
    .line 60
    iget-object v15, v15, Lrikka/shizuku/aw;->e:Lrikka/shizuku/bw;

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    if-ne v1, v11, :cond_8

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_5

    .line 71
    .line 72
    if-ne v12, v7, :cond_4

    .line 73
    .line 74
    iget-object v12, v15, Lrikka/shizuku/aw;->i:Lrikka/shizuku/bw;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v1, Lrikka/shizuku/Gi;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_5
    iget-object v12, v15, Lrikka/shizuku/aw;->h:Lrikka/shizuku/bw;

    .line 84
    .line 85
    :goto_0
    sget-object v13, Lrikka/shizuku/bw;->b:Lrikka/shizuku/bw;

    .line 86
    .line 87
    if-ne v12, v13, :cond_6

    .line 88
    .line 89
    move-object/from16 v12, v17

    .line 90
    .line 91
    :cond_6
    if-nez v12, :cond_7

    .line 92
    .line 93
    iget-object v15, v15, Lrikka/shizuku/aw;->f:Lrikka/shizuku/bw;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move-object v15, v12

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    if-ne v1, v10, :cond_c

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_a

    .line 105
    .line 106
    if-ne v12, v7, :cond_9

    .line 107
    .line 108
    iget-object v12, v15, Lrikka/shizuku/aw;->h:Lrikka/shizuku/bw;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    new-instance v1, Lrikka/shizuku/Gi;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_a
    iget-object v12, v15, Lrikka/shizuku/aw;->i:Lrikka/shizuku/bw;

    .line 118
    .line 119
    :goto_1
    sget-object v13, Lrikka/shizuku/bw;->b:Lrikka/shizuku/bw;

    .line 120
    .line 121
    if-ne v12, v13, :cond_b

    .line 122
    .line 123
    move-object/from16 v12, v17

    .line 124
    .line 125
    :cond_b
    if-nez v12, :cond_7

    .line 126
    .line 127
    iget-object v15, v15, Lrikka/shizuku/aw;->g:Lrikka/shizuku/bw;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_c
    if-ne v1, v9, :cond_d

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_d
    if-ne v1, v8, :cond_12

    .line 134
    .line 135
    :goto_2
    invoke-static {v5}, Lrikka/shizuku/Ud0;->v(Lrikka/shizuku/gw;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lrikka/shizuku/F4;

    .line 143
    .line 144
    invoke-virtual {v12}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lrikka/shizuku/Zv;

    .line 149
    .line 150
    iget-object v13, v12, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 151
    .line 152
    if-ne v1, v9, :cond_e

    .line 153
    .line 154
    iget-object v15, v15, Lrikka/shizuku/aw;->j:Lrikka/shizuku/Dt;

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_e
    iget-object v15, v15, Lrikka/shizuku/aw;->k:Lrikka/shizuku/Dt;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v12, v12, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 166
    .line 167
    if-eq v13, v12, :cond_f

    .line 168
    .line 169
    sget-object v15, Lrikka/shizuku/bw;->d:Lrikka/shizuku/bw;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_f
    sget-object v15, Lrikka/shizuku/bw;->b:Lrikka/shizuku/bw;

    .line 173
    .line 174
    :goto_4
    sget-object v12, Lrikka/shizuku/bw;->c:Lrikka/shizuku/bw;

    .line 175
    .line 176
    invoke-static {v15, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_10

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_10
    sget-object v12, Lrikka/shizuku/bw;->d:Lrikka/shizuku/bw;

    .line 185
    .line 186
    invoke-static {v15, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_11

    .line 191
    .line 192
    invoke-static {v4}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_1f

    .line 197
    .line 198
    invoke-interface {v3, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Boolean;

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_11
    sget-object v12, Lrikka/shizuku/bw;->b:Lrikka/shizuku/bw;

    .line 206
    .line 207
    invoke-static {v15, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_14

    .line 212
    .line 213
    invoke-virtual {v15, v3}, Lrikka/shizuku/bw;->a(Lrikka/shizuku/Sx;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    return-object v1

    .line 222
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string v2, "invalid FocusDirection"

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_13
    const/16 v17, 0x0

    .line 231
    .line 232
    move-object/from16 v5, v17

    .line 233
    .line 234
    :cond_14
    invoke-virtual {v6}, Lrikka/shizuku/w4;->c()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lrikka/shizuku/XE;

    .line 239
    .line 240
    new-instance v12, Lrikka/shizuku/b7;

    .line 241
    .line 242
    invoke-direct {v12, v5, v0, v3}, Lrikka/shizuku/b7;-><init>(Lrikka/shizuku/gw;Lrikka/shizuku/Zv;Lrikka/shizuku/Sx;)V

    .line 243
    .line 244
    .line 245
    if-ne v1, v7, :cond_15

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_15
    if-ne v1, v14, :cond_18

    .line 249
    .line 250
    :goto_5
    if-ne v1, v7, :cond_16

    .line 251
    .line 252
    invoke-static {v4, v12}, Lrikka/shizuku/sH;->k(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    goto :goto_6

    .line 257
    :cond_16
    if-ne v1, v14, :cond_17

    .line 258
    .line 259
    invoke-static {v4, v12}, Lrikka/shizuku/sH;->f(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    return-object v1

    .line 268
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v2, "This function should only be used for 1-D focus search"

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_18
    if-ne v1, v11, :cond_19

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_19
    if-ne v1, v10, :cond_1a

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_1a
    const/4 v3, 0x5

    .line 283
    if-ne v1, v3, :cond_1b

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_1b
    const/4 v3, 0x6

    .line 287
    if-ne v1, v3, :cond_1c

    .line 288
    .line 289
    :goto_7
    invoke-static {v1, v12, v4, v2}, Lrikka/shizuku/CG;->Q(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    return-object v1

    .line 294
    :cond_1c
    if-ne v1, v9, :cond_20

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_1e

    .line 301
    .line 302
    if-ne v1, v7, :cond_1d

    .line 303
    .line 304
    move v10, v11

    .line 305
    goto :goto_8

    .line 306
    :cond_1d
    new-instance v1, Lrikka/shizuku/Gi;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_1e
    :goto_8
    invoke-static {v4}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_1f

    .line 317
    .line 318
    invoke-static {v10, v12, v1, v2}, Lrikka/shizuku/CG;->Q(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1

    .line 323
    :cond_1f
    :goto_9
    return-object v17

    .line 324
    :cond_20
    if-ne v1, v8, :cond_2f

    .line 325
    .line 326
    invoke-static {v4}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v2, 0x0

    .line 331
    if-eqz v1, :cond_2c

    .line 332
    .line 333
    iget-object v3, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 334
    .line 335
    iget-boolean v3, v3, Lrikka/shizuku/vM;->x:Z

    .line 336
    .line 337
    if-nez v3, :cond_21

    .line 338
    .line 339
    const-string v3, "visitAncestors called on an unattached node"

    .line 340
    .line 341
    invoke-static {v3}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_21
    iget-object v3, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 345
    .line 346
    iget-object v3, v3, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 347
    .line 348
    invoke-static {v1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_a
    if-eqz v1, :cond_2c

    .line 353
    .line 354
    iget-object v5, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 355
    .line 356
    iget-object v5, v5, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 357
    .line 358
    iget v5, v5, Lrikka/shizuku/vM;->n:I

    .line 359
    .line 360
    and-int/lit16 v5, v5, 0x400

    .line 361
    .line 362
    if-eqz v5, :cond_2a

    .line 363
    .line 364
    :goto_b
    if-eqz v3, :cond_2a

    .line 365
    .line 366
    iget v5, v3, Lrikka/shizuku/vM;->m:I

    .line 367
    .line 368
    and-int/lit16 v5, v5, 0x400

    .line 369
    .line 370
    if-eqz v5, :cond_29

    .line 371
    .line 372
    move-object v5, v3

    .line 373
    move-object/from16 v6, v17

    .line 374
    .line 375
    :goto_c
    if-eqz v5, :cond_29

    .line 376
    .line 377
    instance-of v8, v5, Lrikka/shizuku/gw;

    .line 378
    .line 379
    if-eqz v8, :cond_22

    .line 380
    .line 381
    check-cast v5, Lrikka/shizuku/gw;

    .line 382
    .line 383
    invoke-virtual {v5}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iget-boolean v8, v8, Lrikka/shizuku/aw;->a:Z

    .line 388
    .line 389
    if-eqz v8, :cond_28

    .line 390
    .line 391
    move-object v15, v5

    .line 392
    goto :goto_f

    .line 393
    :cond_22
    iget v8, v5, Lrikka/shizuku/vM;->m:I

    .line 394
    .line 395
    and-int/lit16 v8, v8, 0x400

    .line 396
    .line 397
    if-eqz v8, :cond_28

    .line 398
    .line 399
    instance-of v8, v5, Lrikka/shizuku/xp;

    .line 400
    .line 401
    if-eqz v8, :cond_28

    .line 402
    .line 403
    move-object v8, v5

    .line 404
    check-cast v8, Lrikka/shizuku/xp;

    .line 405
    .line 406
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 407
    .line 408
    move v9, v2

    .line 409
    :goto_d
    if-eqz v8, :cond_27

    .line 410
    .line 411
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 412
    .line 413
    and-int/lit16 v10, v10, 0x400

    .line 414
    .line 415
    if-eqz v10, :cond_26

    .line 416
    .line 417
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    if-ne v9, v7, :cond_23

    .line 420
    .line 421
    move-object v5, v8

    .line 422
    goto :goto_e

    .line 423
    :cond_23
    if-nez v6, :cond_24

    .line 424
    .line 425
    new-instance v6, Lrikka/shizuku/lO;

    .line 426
    .line 427
    const/16 v10, 0x10

    .line 428
    .line 429
    new-array v10, v10, [Lrikka/shizuku/vM;

    .line 430
    .line 431
    invoke-direct {v6, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_24
    if-eqz v5, :cond_25

    .line 435
    .line 436
    invoke-virtual {v6, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v5, v17

    .line 440
    .line 441
    :cond_25
    invoke-virtual {v6, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_26
    :goto_e
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_27
    if-ne v9, v7, :cond_28

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_28
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    goto :goto_c

    .line 455
    :cond_29
    iget-object v3, v3, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_2a
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_2b

    .line 463
    .line 464
    iget-object v3, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 465
    .line 466
    if-eqz v3, :cond_2b

    .line 467
    .line 468
    iget-object v3, v3, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_2b
    move-object/from16 v3, v17

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_2c
    move-object/from16 v15, v17

    .line 475
    .line 476
    :goto_f
    if-eqz v15, :cond_2e

    .line 477
    .line 478
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_2d

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_2d
    invoke-virtual {v12, v15}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    :cond_2e
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    return-object v1

    .line 500
    :cond_2f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 505
    .line 506
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lrikka/shizuku/Ov;->a(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v2
.end method

.method public final e(I)Z
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/tX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Zv;->h:Lrikka/shizuku/Uj;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 16
    .line 17
    iget-object v2, p0, Lrikka/shizuku/Zv;->d:Lrikka/shizuku/t4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/t4;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lrikka/shizuku/KW;

    .line 24
    .line 25
    new-instance v3, Lrikka/shizuku/Yv;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p1, v4, v0}, Lrikka/shizuku/Yv;-><init>(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v2, v3}, Lrikka/shizuku/Zv;->d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 45
    .line 46
    if-eq v1, v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    iget-object v4, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-ne p1, v5, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v0, 0x2

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Lrikka/shizuku/Zv;->b(IZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Lrikka/shizuku/B4;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, p1, v2}, Lrikka/shizuku/B4;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p0, p1, v2, v0}, Lrikka/shizuku/Zv;->d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move p1, v1

    .line 103
    :goto_1
    if-eqz p1, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance v0, Lrikka/shizuku/Ov;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lrikka/shizuku/Zv;->b:Lrikka/shizuku/K;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lrikka/shizuku/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    :goto_2
    return v5

    .line 126
    :cond_6
    :goto_3
    return v1
.end method

.method public final f(Lrikka/shizuku/gw;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Zv;->k:Lrikka/shizuku/SN;

    .line 6
    .line 7
    iget-object v2, v1, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Lrikka/shizuku/SN;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Lrikka/shizuku/i4;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget-object v8, Lrikka/shizuku/a20;->g:Lrikka/shizuku/o20;

    .line 37
    .line 38
    iget-object v7, v7, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ne v7, v5, :cond_0

    .line 45
    .line 46
    iget v6, v6, Lrikka/shizuku/nF;->l:I

    .line 47
    .line 48
    iget-object v7, v4, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 49
    .line 50
    iget-object v8, v4, Lrikka/shizuku/i4;->c:Lrikka/shizuku/F4;

    .line 51
    .line 52
    iget-object v7, v7, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Landroid/view/autofill/AutofillManager;

    .line 55
    .line 56
    invoke-static {v7, v8, v6}, Lrikka/shizuku/Yl;->u(Landroid/view/autofill/AutofillManager;Lrikka/shizuku/F4;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    sget-object v8, Lrikka/shizuku/a20;->g:Lrikka/shizuku/o20;

    .line 74
    .line 75
    iget-object v7, v7, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v5, :cond_1

    .line 82
    .line 83
    iget v5, v6, Lrikka/shizuku/nF;->l:I

    .line 84
    .line 85
    iget-object v6, v4, Lrikka/shizuku/i4;->d:Lrikka/shizuku/LW;

    .line 86
    .line 87
    iget-object v6, v6, Lrikka/shizuku/LW;->a:Lrikka/shizuku/z;

    .line 88
    .line 89
    new-instance v7, Lrikka/shizuku/g4;

    .line 90
    .line 91
    invoke-direct {v7, v4, v5}, Lrikka/shizuku/g4;-><init>(Lrikka/shizuku/i4;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5, v7}, Lrikka/shizuku/z;->l(ILrikka/shizuku/Wx;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/zE;->P(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x3

    .line 13
    const-wide/16 v15, 0x0

    .line 14
    .line 15
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v19, 0x101010101010101L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v21, 0x3f

    .line 26
    .line 27
    const v22, -0x3361d2af    # -8.293031E7f

    .line 28
    .line 29
    .line 30
    const/16 v23, 0x0

    .line 31
    .line 32
    const/16 p1, 0x7

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-ne v3, v6, :cond_10

    .line 36
    .line 37
    iget-object v3, v0, Lrikka/shizuku/Zv;->j:Lrikka/shizuku/ON;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Lrikka/shizuku/ON;

    .line 42
    .line 43
    invoke-direct {v3, v5}, Lrikka/shizuku/ON;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Lrikka/shizuku/Zv;->j:Lrikka/shizuku/ON;

    .line 47
    .line 48
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v24

    .line 52
    mul-int v24, v24, v22

    .line 53
    .line 54
    shl-int/lit8 v25, v24, 0x10

    .line 55
    .line 56
    xor-int v24, v24, v25

    .line 57
    .line 58
    move/from16 v25, v5

    .line 59
    .line 60
    ushr-int/lit8 v5, v24, 0x7

    .line 61
    .line 62
    move/from16 v26, v6

    .line 63
    .line 64
    and-int/lit8 v6, v24, 0x7f

    .line 65
    .line 66
    const-wide/16 v27, 0xfe

    .line 67
    .line 68
    iget v7, v3, Lrikka/shizuku/ON;->c:I

    .line 69
    .line 70
    and-int v8, v5, v7

    .line 71
    .line 72
    move/from16 v24, v23

    .line 73
    .line 74
    const-wide/16 v29, 0xff

    .line 75
    .line 76
    :goto_0
    iget-object v9, v3, Lrikka/shizuku/ON;->a:[J

    .line 77
    .line 78
    shr-int/lit8 v10, v8, 0x3

    .line 79
    .line 80
    and-int/lit8 v31, v8, 0x7

    .line 81
    .line 82
    const/16 v32, 0x6

    .line 83
    .line 84
    shl-int/lit8 v12, v31, 0x3

    .line 85
    .line 86
    aget-wide v33, v9, v10

    .line 87
    .line 88
    ushr-long v33, v33, v12

    .line 89
    .line 90
    add-int/2addr v10, v4

    .line 91
    aget-wide v35, v9, v10

    .line 92
    .line 93
    rsub-int/lit8 v9, v12, 0x40

    .line 94
    .line 95
    shl-long v9, v35, v9

    .line 96
    .line 97
    const-wide/16 v35, 0x1

    .line 98
    .line 99
    int-to-long v13, v12

    .line 100
    neg-long v12, v13

    .line 101
    shr-long v12, v12, v21

    .line 102
    .line 103
    and-long/2addr v9, v12

    .line 104
    or-long v9, v33, v9

    .line 105
    .line 106
    int-to-long v12, v6

    .line 107
    mul-long v33, v12, v19

    .line 108
    .line 109
    move-wide/from16 v37, v12

    .line 110
    .line 111
    xor-long v11, v9, v33

    .line 112
    .line 113
    sub-long v33, v11, v19

    .line 114
    .line 115
    not-long v11, v11

    .line 116
    and-long v11, v33, v11

    .line 117
    .line 118
    and-long v11, v11, v17

    .line 119
    .line 120
    :goto_1
    cmp-long v13, v11, v15

    .line 121
    .line 122
    if-eqz v13, :cond_2

    .line 123
    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    shr-int/lit8 v13, v13, 0x3

    .line 129
    .line 130
    add-int/2addr v13, v8

    .line 131
    and-int/2addr v13, v7

    .line 132
    iget-object v14, v3, Lrikka/shizuku/ON;->b:[J

    .line 133
    .line 134
    aget-wide v33, v14, v13

    .line 135
    .line 136
    cmp-long v14, v33, v1

    .line 137
    .line 138
    if-nez v14, :cond_1

    .line 139
    .line 140
    move/from16 v41, v4

    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_1
    sub-long v13, v11, v35

    .line 145
    .line 146
    and-long/2addr v11, v13

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    not-long v11, v9

    .line 149
    shl-long v11, v11, v32

    .line 150
    .line 151
    and-long/2addr v9, v11

    .line 152
    and-long v9, v9, v17

    .line 153
    .line 154
    cmp-long v9, v9, v15

    .line 155
    .line 156
    if-eqz v9, :cond_f

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lrikka/shizuku/ON;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget v7, v3, Lrikka/shizuku/ON;->e:I

    .line 163
    .line 164
    if-nez v7, :cond_3

    .line 165
    .line 166
    iget-object v7, v3, Lrikka/shizuku/ON;->a:[J

    .line 167
    .line 168
    shr-int/lit8 v10, v6, 0x3

    .line 169
    .line 170
    aget-wide v10, v7, v10

    .line 171
    .line 172
    and-int/lit8 v7, v6, 0x7

    .line 173
    .line 174
    shl-int/lit8 v7, v7, 0x3

    .line 175
    .line 176
    shr-long/2addr v10, v7

    .line 177
    and-long v10, v10, v29

    .line 178
    .line 179
    cmp-long v7, v10, v27

    .line 180
    .line 181
    if-nez v7, :cond_4

    .line 182
    .line 183
    :cond_3
    move/from16 v41, v4

    .line 184
    .line 185
    const-wide/16 v19, 0x80

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_4
    iget v6, v3, Lrikka/shizuku/ON;->c:I

    .line 190
    .line 191
    const/16 v14, 0x8

    .line 192
    .line 193
    if-le v6, v14, :cond_c

    .line 194
    .line 195
    iget v7, v3, Lrikka/shizuku/ON;->d:I

    .line 196
    .line 197
    int-to-long v10, v7

    .line 198
    const-wide/16 v12, 0x20

    .line 199
    .line 200
    mul-long/2addr v10, v12

    .line 201
    int-to-long v6, v6

    .line 202
    const-wide/16 v12, 0x19

    .line 203
    .line 204
    mul-long/2addr v6, v12

    .line 205
    const-wide/high16 v12, -0x8000000000000000L

    .line 206
    .line 207
    xor-long/2addr v10, v12

    .line 208
    xor-long/2addr v6, v12

    .line 209
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-gtz v6, :cond_c

    .line 214
    .line 215
    iget-object v6, v3, Lrikka/shizuku/ON;->a:[J

    .line 216
    .line 217
    iget v7, v3, Lrikka/shizuku/ON;->c:I

    .line 218
    .line 219
    iget-object v10, v3, Lrikka/shizuku/ON;->b:[J

    .line 220
    .line 221
    add-int/lit8 v11, v7, 0x7

    .line 222
    .line 223
    shr-int/lit8 v11, v11, 0x3

    .line 224
    .line 225
    move/from16 v8, v23

    .line 226
    .line 227
    const-wide/16 v19, 0x80

    .line 228
    .line 229
    :goto_2
    if-ge v8, v11, :cond_5

    .line 230
    .line 231
    aget-wide v31, v6, v8

    .line 232
    .line 233
    move-wide/from16 v33, v12

    .line 234
    .line 235
    and-long v12, v31, v17

    .line 236
    .line 237
    move-wide/from16 v39, v15

    .line 238
    .line 239
    not-long v14, v12

    .line 240
    ushr-long v12, v12, p1

    .line 241
    .line 242
    add-long/2addr v14, v12

    .line 243
    const-wide v12, -0x101010101010102L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long/2addr v12, v14

    .line 249
    aput-wide v12, v6, v8

    .line 250
    .line 251
    add-int/lit8 v8, v8, 0x1

    .line 252
    .line 253
    move-wide/from16 v12, v33

    .line 254
    .line 255
    move-wide/from16 v15, v39

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-wide/from16 v33, v12

    .line 259
    .line 260
    move-wide/from16 v39, v15

    .line 261
    .line 262
    array-length v8, v6

    .line 263
    add-int/lit8 v9, v8, -0x1

    .line 264
    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    aget-wide v11, v6, v8

    .line 268
    .line 269
    const-wide v15, 0xffffffffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v11, v15

    .line 275
    const-wide/high16 v13, -0x100000000000000L

    .line 276
    .line 277
    or-long/2addr v11, v13

    .line 278
    aput-wide v11, v6, v8

    .line 279
    .line 280
    aget-wide v11, v6, v23

    .line 281
    .line 282
    aput-wide v11, v6, v9

    .line 283
    .line 284
    move/from16 v8, v23

    .line 285
    .line 286
    :goto_3
    if-eq v8, v7, :cond_a

    .line 287
    .line 288
    shr-int/lit8 v9, v8, 0x3

    .line 289
    .line 290
    aget-wide v11, v6, v9

    .line 291
    .line 292
    and-int/lit8 v13, v8, 0x7

    .line 293
    .line 294
    shl-int/lit8 v13, v13, 0x3

    .line 295
    .line 296
    shr-long/2addr v11, v13

    .line 297
    and-long v11, v11, v29

    .line 298
    .line 299
    cmp-long v14, v11, v19

    .line 300
    .line 301
    if-nez v14, :cond_6

    .line 302
    .line 303
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    cmp-long v11, v11, v27

    .line 307
    .line 308
    if-eqz v11, :cond_7

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    aget-wide v11, v10, v8

    .line 312
    .line 313
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    mul-int v11, v11, v22

    .line 318
    .line 319
    shl-int/lit8 v12, v11, 0x10

    .line 320
    .line 321
    xor-int/2addr v11, v12

    .line 322
    ushr-int/lit8 v12, v11, 0x7

    .line 323
    .line 324
    invoke-virtual {v3, v12}, Lrikka/shizuku/ON;->b(I)I

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    and-int/2addr v12, v7

    .line 329
    sub-int v14, v17, v12

    .line 330
    .line 331
    and-int/2addr v14, v7

    .line 332
    const/16 v31, 0x8

    .line 333
    .line 334
    div-int/lit8 v14, v14, 0x8

    .line 335
    .line 336
    sub-int v12, v8, v12

    .line 337
    .line 338
    and-int/2addr v12, v7

    .line 339
    div-int/lit8 v12, v12, 0x8

    .line 340
    .line 341
    if-ne v14, v12, :cond_8

    .line 342
    .line 343
    and-int/lit8 v11, v11, 0x7f

    .line 344
    .line 345
    int-to-long v11, v11

    .line 346
    aget-wide v31, v6, v9

    .line 347
    .line 348
    move/from16 v41, v4

    .line 349
    .line 350
    move/from16 v42, v5

    .line 351
    .line 352
    shl-long v4, v29, v13

    .line 353
    .line 354
    not-long v4, v4

    .line 355
    and-long v4, v31, v4

    .line 356
    .line 357
    shl-long/2addr v11, v13

    .line 358
    or-long/2addr v4, v11

    .line 359
    aput-wide v4, v6, v9

    .line 360
    .line 361
    array-length v4, v6

    .line 362
    add-int/lit8 v4, v4, -0x1

    .line 363
    .line 364
    aget-wide v11, v6, v23

    .line 365
    .line 366
    and-long/2addr v11, v15

    .line 367
    or-long v11, v11, v33

    .line 368
    .line 369
    aput-wide v11, v6, v4

    .line 370
    .line 371
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    move/from16 v4, v41

    .line 374
    .line 375
    move/from16 v5, v42

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_8
    move/from16 v41, v4

    .line 379
    .line 380
    move/from16 v42, v5

    .line 381
    .line 382
    shr-int/lit8 v4, v17, 0x3

    .line 383
    .line 384
    aget-wide v31, v6, v4

    .line 385
    .line 386
    and-int/lit8 v5, v17, 0x7

    .line 387
    .line 388
    shl-int/lit8 v5, v5, 0x3

    .line 389
    .line 390
    shr-long v35, v31, v5

    .line 391
    .line 392
    and-long v35, v35, v29

    .line 393
    .line 394
    cmp-long v12, v35, v19

    .line 395
    .line 396
    if-nez v12, :cond_9

    .line 397
    .line 398
    and-int/lit8 v11, v11, 0x7f

    .line 399
    .line 400
    int-to-long v11, v11

    .line 401
    move v14, v4

    .line 402
    move/from16 v21, v5

    .line 403
    .line 404
    shl-long v4, v29, v21

    .line 405
    .line 406
    not-long v4, v4

    .line 407
    and-long v4, v31, v4

    .line 408
    .line 409
    shl-long v11, v11, v21

    .line 410
    .line 411
    or-long/2addr v4, v11

    .line 412
    aput-wide v4, v6, v14

    .line 413
    .line 414
    aget-wide v4, v6, v9

    .line 415
    .line 416
    shl-long v11, v29, v13

    .line 417
    .line 418
    not-long v11, v11

    .line 419
    and-long/2addr v4, v11

    .line 420
    shl-long v11, v19, v13

    .line 421
    .line 422
    or-long/2addr v4, v11

    .line 423
    aput-wide v4, v6, v9

    .line 424
    .line 425
    aget-wide v4, v10, v8

    .line 426
    .line 427
    aput-wide v4, v10, v17

    .line 428
    .line 429
    aput-wide v39, v10, v8

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_9
    move v14, v4

    .line 433
    move/from16 v21, v5

    .line 434
    .line 435
    and-int/lit8 v4, v11, 0x7f

    .line 436
    .line 437
    int-to-long v4, v4

    .line 438
    shl-long v11, v29, v21

    .line 439
    .line 440
    not-long v11, v11

    .line 441
    and-long v11, v31, v11

    .line 442
    .line 443
    shl-long v4, v4, v21

    .line 444
    .line 445
    or-long/2addr v4, v11

    .line 446
    aput-wide v4, v6, v14

    .line 447
    .line 448
    aget-wide v4, v10, v17

    .line 449
    .line 450
    aget-wide v11, v10, v8

    .line 451
    .line 452
    aput-wide v11, v10, v17

    .line 453
    .line 454
    aput-wide v4, v10, v8

    .line 455
    .line 456
    add-int/lit8 v8, v8, -0x1

    .line 457
    .line 458
    :goto_6
    array-length v4, v6

    .line 459
    add-int/lit8 v4, v4, -0x1

    .line 460
    .line 461
    aget-wide v11, v6, v23

    .line 462
    .line 463
    and-long/2addr v11, v15

    .line 464
    or-long v11, v11, v33

    .line 465
    .line 466
    aput-wide v11, v6, v4

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_a
    move/from16 v41, v4

    .line 470
    .line 471
    move/from16 v42, v5

    .line 472
    .line 473
    iget v4, v3, Lrikka/shizuku/ON;->c:I

    .line 474
    .line 475
    invoke-static {v4}, Lrikka/shizuku/h00;->a(I)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    iget v5, v3, Lrikka/shizuku/ON;->d:I

    .line 480
    .line 481
    sub-int/2addr v4, v5

    .line 482
    iput v4, v3, Lrikka/shizuku/ON;->e:I

    .line 483
    .line 484
    :cond_b
    move/from16 v4, v42

    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_c
    move/from16 v41, v4

    .line 489
    .line 490
    move/from16 v42, v5

    .line 491
    .line 492
    const-wide/16 v19, 0x80

    .line 493
    .line 494
    iget v4, v3, Lrikka/shizuku/ON;->c:I

    .line 495
    .line 496
    invoke-static {v4}, Lrikka/shizuku/h00;->c(I)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    iget-object v5, v3, Lrikka/shizuku/ON;->a:[J

    .line 501
    .line 502
    iget-object v6, v3, Lrikka/shizuku/ON;->b:[J

    .line 503
    .line 504
    iget v7, v3, Lrikka/shizuku/ON;->c:I

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Lrikka/shizuku/ON;->c(I)V

    .line 507
    .line 508
    .line 509
    iget-object v4, v3, Lrikka/shizuku/ON;->a:[J

    .line 510
    .line 511
    iget-object v8, v3, Lrikka/shizuku/ON;->b:[J

    .line 512
    .line 513
    iget v9, v3, Lrikka/shizuku/ON;->c:I

    .line 514
    .line 515
    move/from16 v10, v23

    .line 516
    .line 517
    :goto_7
    if-ge v10, v7, :cond_b

    .line 518
    .line 519
    shr-int/lit8 v11, v10, 0x3

    .line 520
    .line 521
    aget-wide v11, v5, v11

    .line 522
    .line 523
    and-int/lit8 v13, v10, 0x7

    .line 524
    .line 525
    shl-int/lit8 v13, v13, 0x3

    .line 526
    .line 527
    shr-long/2addr v11, v13

    .line 528
    and-long v11, v11, v29

    .line 529
    .line 530
    cmp-long v11, v11, v19

    .line 531
    .line 532
    if-gez v11, :cond_d

    .line 533
    .line 534
    aget-wide v11, v6, v10

    .line 535
    .line 536
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    mul-int v13, v13, v22

    .line 541
    .line 542
    shl-int/lit8 v14, v13, 0x10

    .line 543
    .line 544
    xor-int/2addr v13, v14

    .line 545
    ushr-int/lit8 v14, v13, 0x7

    .line 546
    .line 547
    invoke-virtual {v3, v14}, Lrikka/shizuku/ON;->b(I)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    and-int/lit8 v13, v13, 0x7f

    .line 552
    .line 553
    move-object/from16 v16, v4

    .line 554
    .line 555
    move-object v15, v5

    .line 556
    int-to-long v4, v13

    .line 557
    shr-int/lit8 v13, v14, 0x3

    .line 558
    .line 559
    and-int/lit8 v17, v14, 0x7

    .line 560
    .line 561
    shl-int/lit8 v17, v17, 0x3

    .line 562
    .line 563
    aget-wide v26, v16, v13

    .line 564
    .line 565
    move-wide/from16 v31, v4

    .line 566
    .line 567
    shl-long v4, v29, v17

    .line 568
    .line 569
    not-long v4, v4

    .line 570
    and-long v4, v26, v4

    .line 571
    .line 572
    shl-long v17, v31, v17

    .line 573
    .line 574
    or-long v4, v4, v17

    .line 575
    .line 576
    aput-wide v4, v16, v13

    .line 577
    .line 578
    add-int/lit8 v13, v14, -0x7

    .line 579
    .line 580
    and-int/2addr v13, v9

    .line 581
    and-int/lit8 v17, v9, 0x7

    .line 582
    .line 583
    add-int v13, v13, v17

    .line 584
    .line 585
    shr-int/lit8 v13, v13, 0x3

    .line 586
    .line 587
    aput-wide v4, v16, v13

    .line 588
    .line 589
    aput-wide v11, v8, v14

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_d
    move-object/from16 v16, v4

    .line 593
    .line 594
    move-object v15, v5

    .line 595
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 596
    .line 597
    move-object v5, v15

    .line 598
    move-object/from16 v4, v16

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :goto_9
    invoke-virtual {v3, v4}, Lrikka/shizuku/ON;->b(I)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    move v13, v4

    .line 606
    goto :goto_b

    .line 607
    :goto_a
    move v13, v6

    .line 608
    :goto_b
    iget v4, v3, Lrikka/shizuku/ON;->d:I

    .line 609
    .line 610
    add-int/lit8 v4, v4, 0x1

    .line 611
    .line 612
    iput v4, v3, Lrikka/shizuku/ON;->d:I

    .line 613
    .line 614
    iget v4, v3, Lrikka/shizuku/ON;->e:I

    .line 615
    .line 616
    iget-object v5, v3, Lrikka/shizuku/ON;->a:[J

    .line 617
    .line 618
    shr-int/lit8 v6, v13, 0x3

    .line 619
    .line 620
    aget-wide v7, v5, v6

    .line 621
    .line 622
    and-int/lit8 v9, v13, 0x7

    .line 623
    .line 624
    shl-int/lit8 v9, v9, 0x3

    .line 625
    .line 626
    shr-long v10, v7, v9

    .line 627
    .line 628
    and-long v10, v10, v29

    .line 629
    .line 630
    cmp-long v10, v10, v19

    .line 631
    .line 632
    if-nez v10, :cond_e

    .line 633
    .line 634
    move/from16 v23, v41

    .line 635
    .line 636
    :cond_e
    sub-int v4, v4, v23

    .line 637
    .line 638
    iput v4, v3, Lrikka/shizuku/ON;->e:I

    .line 639
    .line 640
    iget v4, v3, Lrikka/shizuku/ON;->c:I

    .line 641
    .line 642
    shl-long v10, v29, v9

    .line 643
    .line 644
    not-long v10, v10

    .line 645
    and-long/2addr v7, v10

    .line 646
    shl-long v9, v37, v9

    .line 647
    .line 648
    or-long/2addr v7, v9

    .line 649
    aput-wide v7, v5, v6

    .line 650
    .line 651
    add-int/lit8 v6, v13, -0x7

    .line 652
    .line 653
    and-int/2addr v6, v4

    .line 654
    and-int/lit8 v4, v4, 0x7

    .line 655
    .line 656
    add-int/2addr v6, v4

    .line 657
    shr-int/lit8 v4, v6, 0x3

    .line 658
    .line 659
    aput-wide v7, v5, v4

    .line 660
    .line 661
    :goto_c
    iget-object v3, v3, Lrikka/shizuku/ON;->b:[J

    .line 662
    .line 663
    aput-wide v1, v3, v13

    .line 664
    .line 665
    return v41

    .line 666
    :cond_f
    move/from16 v41, v4

    .line 667
    .line 668
    move v4, v5

    .line 669
    move-wide/from16 v39, v15

    .line 670
    .line 671
    const/16 v14, 0x8

    .line 672
    .line 673
    add-int/lit8 v24, v24, 0x8

    .line 674
    .line 675
    add-int v8, v8, v24

    .line 676
    .line 677
    and-int/2addr v8, v7

    .line 678
    move/from16 v4, v41

    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :cond_10
    move/from16 v25, v5

    .line 683
    .line 684
    move-wide/from16 v39, v15

    .line 685
    .line 686
    const-wide/16 v27, 0xfe

    .line 687
    .line 688
    const-wide/16 v29, 0xff

    .line 689
    .line 690
    const/16 v32, 0x6

    .line 691
    .line 692
    const-wide/16 v35, 0x1

    .line 693
    .line 694
    move v5, v4

    .line 695
    if-ne v3, v5, :cond_16

    .line 696
    .line 697
    iget-object v3, v0, Lrikka/shizuku/Zv;->j:Lrikka/shizuku/ON;

    .line 698
    .line 699
    if-eqz v3, :cond_15

    .line 700
    .line 701
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/ON;->a(J)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-ne v3, v5, :cond_15

    .line 706
    .line 707
    iget-object v3, v0, Lrikka/shizuku/Zv;->j:Lrikka/shizuku/ON;

    .line 708
    .line 709
    if-eqz v3, :cond_13

    .line 710
    .line 711
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    mul-int v4, v4, v22

    .line 716
    .line 717
    shl-int/lit8 v5, v4, 0x10

    .line 718
    .line 719
    xor-int/2addr v4, v5

    .line 720
    and-int/lit8 v5, v4, 0x7f

    .line 721
    .line 722
    iget v6, v3, Lrikka/shizuku/ON;->c:I

    .line 723
    .line 724
    ushr-int/lit8 v4, v4, 0x7

    .line 725
    .line 726
    :goto_d
    and-int/2addr v4, v6

    .line 727
    iget-object v7, v3, Lrikka/shizuku/ON;->a:[J

    .line 728
    .line 729
    shr-int/lit8 v8, v4, 0x3

    .line 730
    .line 731
    and-int/lit8 v9, v4, 0x7

    .line 732
    .line 733
    shl-int/lit8 v9, v9, 0x3

    .line 734
    .line 735
    aget-wide v10, v7, v8

    .line 736
    .line 737
    ushr-long/2addr v10, v9

    .line 738
    const/16 v41, 0x1

    .line 739
    .line 740
    add-int/lit8 v8, v8, 0x1

    .line 741
    .line 742
    aget-wide v12, v7, v8

    .line 743
    .line 744
    rsub-int/lit8 v7, v9, 0x40

    .line 745
    .line 746
    shl-long v7, v12, v7

    .line 747
    .line 748
    int-to-long v12, v9

    .line 749
    neg-long v12, v12

    .line 750
    shr-long v12, v12, v21

    .line 751
    .line 752
    and-long/2addr v7, v12

    .line 753
    or-long/2addr v7, v10

    .line 754
    int-to-long v9, v5

    .line 755
    mul-long v9, v9, v19

    .line 756
    .line 757
    xor-long/2addr v9, v7

    .line 758
    sub-long v11, v9, v19

    .line 759
    .line 760
    not-long v9, v9

    .line 761
    and-long/2addr v9, v11

    .line 762
    and-long v9, v9, v17

    .line 763
    .line 764
    :goto_e
    cmp-long v11, v9, v39

    .line 765
    .line 766
    if-eqz v11, :cond_12

    .line 767
    .line 768
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    shr-int/lit8 v11, v11, 0x3

    .line 773
    .line 774
    add-int/2addr v11, v4

    .line 775
    and-int/2addr v11, v6

    .line 776
    iget-object v12, v3, Lrikka/shizuku/ON;->b:[J

    .line 777
    .line 778
    aget-wide v15, v12, v11

    .line 779
    .line 780
    cmp-long v12, v15, v1

    .line 781
    .line 782
    if-nez v12, :cond_11

    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_11
    sub-long v11, v9, v35

    .line 786
    .line 787
    and-long/2addr v9, v11

    .line 788
    goto :goto_e

    .line 789
    :cond_12
    not-long v9, v7

    .line 790
    shl-long v9, v9, v32

    .line 791
    .line 792
    and-long/2addr v7, v9

    .line 793
    and-long v7, v7, v17

    .line 794
    .line 795
    cmp-long v7, v7, v39

    .line 796
    .line 797
    if-eqz v7, :cond_14

    .line 798
    .line 799
    const/4 v11, -0x1

    .line 800
    :goto_f
    if-ltz v11, :cond_13

    .line 801
    .line 802
    iget v1, v3, Lrikka/shizuku/ON;->d:I

    .line 803
    .line 804
    const/16 v41, 0x1

    .line 805
    .line 806
    add-int/lit8 v1, v1, -0x1

    .line 807
    .line 808
    iput v1, v3, Lrikka/shizuku/ON;->d:I

    .line 809
    .line 810
    iget-object v1, v3, Lrikka/shizuku/ON;->a:[J

    .line 811
    .line 812
    iget v2, v3, Lrikka/shizuku/ON;->c:I

    .line 813
    .line 814
    shr-int/lit8 v3, v11, 0x3

    .line 815
    .line 816
    and-int/lit8 v4, v11, 0x7

    .line 817
    .line 818
    shl-int/lit8 v4, v4, 0x3

    .line 819
    .line 820
    aget-wide v5, v1, v3

    .line 821
    .line 822
    shl-long v7, v29, v4

    .line 823
    .line 824
    not-long v7, v7

    .line 825
    and-long/2addr v5, v7

    .line 826
    shl-long v7, v27, v4

    .line 827
    .line 828
    or-long v4, v5, v7

    .line 829
    .line 830
    aput-wide v4, v1, v3

    .line 831
    .line 832
    add-int/lit8 v11, v11, -0x7

    .line 833
    .line 834
    and-int v3, v11, v2

    .line 835
    .line 836
    and-int/lit8 v2, v2, 0x7

    .line 837
    .line 838
    add-int/2addr v3, v2

    .line 839
    shr-int/lit8 v2, v3, 0x3

    .line 840
    .line 841
    aput-wide v4, v1, v2

    .line 842
    .line 843
    const/16 v41, 0x1

    .line 844
    .line 845
    return v41

    .line 846
    :cond_13
    const/16 v41, 0x1

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_14
    const/16 v14, 0x8

    .line 850
    .line 851
    const/16 v41, 0x1

    .line 852
    .line 853
    add-int/lit8 v23, v23, 0x8

    .line 854
    .line 855
    add-int v4, v4, v23

    .line 856
    .line 857
    goto/16 :goto_d

    .line 858
    .line 859
    :cond_15
    return v23

    .line 860
    :cond_16
    move/from16 v41, v5

    .line 861
    .line 862
    :goto_10
    return v41
.end method
