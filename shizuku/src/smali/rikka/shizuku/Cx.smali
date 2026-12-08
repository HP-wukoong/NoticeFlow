.class public final Lrikka/shizuku/Cx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lrikka/shizuku/wx;

.field public final B:Lrikka/shizuku/Uj;

.field public C:Lrikka/shizuku/w2;

.field public D:Lrikka/shizuku/w2;

.field public E:Lrikka/shizuku/w2;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lrikka/shizuku/Fx;

.field public final P:Lrikka/shizuku/F0;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lrikka/shizuku/I40;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lrikka/shizuku/rx;

.field public g:Lrikka/shizuku/UQ;

.field public h:Lrikka/shizuku/Ec;

.field public i:Z

.field public final j:Lrikka/shizuku/ux;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lrikka/shizuku/xC;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lrikka/shizuku/sx;

.field public final r:Lrikka/shizuku/sx;

.field public final s:Lrikka/shizuku/sx;

.field public final t:Lrikka/shizuku/sx;

.field public final u:Lrikka/shizuku/vx;

.field public v:I

.field public w:Lrikka/shizuku/ox;

.field public x:Lrikka/shizuku/zE;

.field public y:Lrikka/shizuku/mx;

.field public z:Lrikka/shizuku/mx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/I40;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/I40;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lrikka/shizuku/rx;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lrikka/shizuku/rx;-><init>(Lrikka/shizuku/Cx;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lrikka/shizuku/Cx;->f:Lrikka/shizuku/rx;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->i:Z

    .line 38
    .line 39
    new-instance v0, Lrikka/shizuku/ux;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lrikka/shizuku/ux;-><init>(Lrikka/shizuku/Cx;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lrikka/shizuku/Cx;->j:Lrikka/shizuku/ux;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lrikka/shizuku/Cx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lrikka/shizuku/Cx;->l:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lrikka/shizuku/Cx;->m:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lrikka/shizuku/Cx;->n:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lrikka/shizuku/xC;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lrikka/shizuku/xC;-><init>(Lrikka/shizuku/Cx;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lrikka/shizuku/Cx;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    new-instance v0, Lrikka/shizuku/sx;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/sx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lrikka/shizuku/Cx;->q:Lrikka/shizuku/sx;

    .line 111
    .line 112
    new-instance v0, Lrikka/shizuku/sx;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/sx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lrikka/shizuku/Cx;->r:Lrikka/shizuku/sx;

    .line 119
    .line 120
    new-instance v0, Lrikka/shizuku/sx;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/sx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lrikka/shizuku/Cx;->s:Lrikka/shizuku/sx;

    .line 127
    .line 128
    new-instance v0, Lrikka/shizuku/sx;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/sx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lrikka/shizuku/Cx;->t:Lrikka/shizuku/sx;

    .line 135
    .line 136
    new-instance v0, Lrikka/shizuku/vx;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lrikka/shizuku/vx;-><init>(Lrikka/shizuku/Cx;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lrikka/shizuku/Cx;->u:Lrikka/shizuku/vx;

    .line 142
    .line 143
    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lrikka/shizuku/Cx;->v:I

    .line 145
    .line 146
    new-instance v0, Lrikka/shizuku/wx;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lrikka/shizuku/wx;-><init>(Lrikka/shizuku/Cx;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lrikka/shizuku/Cx;->A:Lrikka/shizuku/wx;

    .line 152
    .line 153
    new-instance v0, Lrikka/shizuku/Uj;

    .line 154
    .line 155
    const/16 v1, 0x13

    .line 156
    .line 157
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lrikka/shizuku/Cx;->B:Lrikka/shizuku/Uj;

    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayDeque;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lrikka/shizuku/Cx;->F:Ljava/util/ArrayDeque;

    .line 168
    .line 169
    new-instance v0, Lrikka/shizuku/F0;

    .line 170
    .line 171
    const/16 v1, 0x9

    .line 172
    .line 173
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lrikka/shizuku/Cx;->P:Lrikka/shizuku/F0;

    .line 177
    .line 178
    return-void
.end method

.method public static D(Lrikka/shizuku/Ec;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrikka/shizuku/Nx;

    .line 22
    .line 23
    iget-object v2, v2, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Lrikka/shizuku/Ec;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static I(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static J(Lrikka/shizuku/mx;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 5
    .line 6
    iget-object p0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/I40;->r()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lrikka/shizuku/mx;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lrikka/shizuku/Cx;->J(Lrikka/shizuku/mx;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public static L(Lrikka/shizuku/mx;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/mx;->O:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 13
    .line 14
    invoke-static {p0}, Lrikka/shizuku/Cx;->L(Lrikka/shizuku/mx;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static M(Lrikka/shizuku/mx;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 5
    .line 6
    iget-object v1, v0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 15
    .line 16
    invoke-static {p0}, Lrikka/shizuku/Cx;->M(Lrikka/shizuku/mx;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static c0(Lrikka/shizuku/mx;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/mx;->K:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lrikka/shizuku/mx;->K:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Lrikka/shizuku/mx;->V:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Lrikka/shizuku/mx;->V:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 26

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lrikka/shizuku/Ec;

    .line 16
    .line 17
    iget-boolean v5, v5, Lrikka/shizuku/Ec;->o:Z

    .line 18
    .line 19
    iget-object v6, v1, Lrikka/shizuku/Cx;->N:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v1, Lrikka/shizuku/Cx;->N:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v1, Lrikka/shizuku/Cx;->N:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v1, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 37
    .line 38
    invoke-virtual {v7}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v11, 0x1

    .line 50
    if-ge v9, v4, :cond_13

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lrikka/shizuku/Ec;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_d

    .line 69
    .line 70
    iget-object v14, v1, Lrikka/shizuku/Cx;->N:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_2
    iget-object v8, v13, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-ge v12, v15, :cond_c

    .line 80
    .line 81
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Lrikka/shizuku/Nx;

    .line 86
    .line 87
    move/from16 v18, v5

    .line 88
    .line 89
    iget v5, v15, Lrikka/shizuku/Nx;->a:I

    .line 90
    .line 91
    if-eq v5, v11, :cond_b

    .line 92
    .line 93
    const/4 v11, 0x2

    .line 94
    move/from16 v20, v9

    .line 95
    .line 96
    const/16 v9, 0x9

    .line 97
    .line 98
    if-eq v5, v11, :cond_5

    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    if-eq v5, v11, :cond_4

    .line 102
    .line 103
    const/4 v11, 0x6

    .line 104
    if-eq v5, v11, :cond_4

    .line 105
    .line 106
    const/4 v11, 0x7

    .line 107
    if-eq v5, v11, :cond_3

    .line 108
    .line 109
    const/16 v11, 0x8

    .line 110
    .line 111
    if-eq v5, v11, :cond_1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    new-instance v5, Lrikka/shizuku/Nx;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-direct {v5, v9, v6, v11}, Lrikka/shizuku/Nx;-><init>(ILrikka/shizuku/mx;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v12, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    iput-boolean v5, v15, Lrikka/shizuku/Nx;->c:Z

    .line 125
    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    iget-object v5, v15, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 129
    .line 130
    move-object v6, v5

    .line 131
    :cond_2
    :goto_3
    move/from16 v23, v10

    .line 132
    .line 133
    :goto_4
    const/4 v9, 0x1

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_3
    const/4 v9, 0x1

    .line 137
    :goto_5
    move/from16 v23, v10

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_4
    iget-object v5, v15, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 142
    .line 143
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v5, v15, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 147
    .line 148
    if-ne v5, v6, :cond_2

    .line 149
    .line 150
    new-instance v6, Lrikka/shizuku/Nx;

    .line 151
    .line 152
    invoke-direct {v6, v9, v5}, Lrikka/shizuku/Nx;-><init>(ILrikka/shizuku/mx;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    move/from16 v23, v10

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget-object v5, v15, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 165
    .line 166
    iget v11, v5, Lrikka/shizuku/mx;->I:I

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    const/16 v19, 0x1

    .line 173
    .line 174
    add-int/lit8 v21, v21, -0x1

    .line 175
    .line 176
    move/from16 v9, v21

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    :goto_6
    if-ltz v9, :cond_9

    .line 181
    .line 182
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    move-object/from16 v9, v23

    .line 189
    .line 190
    check-cast v9, Lrikka/shizuku/mx;

    .line 191
    .line 192
    move/from16 v23, v10

    .line 193
    .line 194
    iget v10, v9, Lrikka/shizuku/mx;->I:I

    .line 195
    .line 196
    if-ne v10, v11, :cond_8

    .line 197
    .line 198
    if-ne v9, v5, :cond_6

    .line 199
    .line 200
    move/from16 v22, v11

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    const/16 v21, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_6
    if-ne v9, v6, :cond_7

    .line 207
    .line 208
    new-instance v6, Lrikka/shizuku/Nx;

    .line 209
    .line 210
    move/from16 v22, v11

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v11, 0x9

    .line 214
    .line 215
    invoke-direct {v6, v11, v9, v10}, Lrikka/shizuku/Nx;-><init>(ILrikka/shizuku/mx;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x1

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move/from16 v22, v11

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/16 v11, 0x9

    .line 229
    .line 230
    :goto_7
    new-instance v11, Lrikka/shizuku/Nx;

    .line 231
    .line 232
    move-object/from16 v25, v6

    .line 233
    .line 234
    const/4 v6, 0x3

    .line 235
    invoke-direct {v11, v6, v9, v10}, Lrikka/shizuku/Nx;-><init>(ILrikka/shizuku/mx;I)V

    .line 236
    .line 237
    .line 238
    iget v6, v15, Lrikka/shizuku/Nx;->d:I

    .line 239
    .line 240
    iput v6, v11, Lrikka/shizuku/Nx;->d:I

    .line 241
    .line 242
    iget v6, v15, Lrikka/shizuku/Nx;->f:I

    .line 243
    .line 244
    iput v6, v11, Lrikka/shizuku/Nx;->f:I

    .line 245
    .line 246
    iget v6, v15, Lrikka/shizuku/Nx;->e:I

    .line 247
    .line 248
    iput v6, v11, Lrikka/shizuku/Nx;->e:I

    .line 249
    .line 250
    iget v6, v15, Lrikka/shizuku/Nx;->g:I

    .line 251
    .line 252
    iput v6, v11, Lrikka/shizuku/Nx;->g:I

    .line 253
    .line 254
    invoke-virtual {v8, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/4 v9, 0x1

    .line 261
    add-int/2addr v12, v9

    .line 262
    move-object/from16 v6, v25

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    move/from16 v22, v11

    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    :goto_8
    add-int/lit8 v10, v24, -0x1

    .line 269
    .line 270
    move v9, v10

    .line 271
    move/from16 v11, v22

    .line 272
    .line 273
    move/from16 v10, v23

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    move/from16 v23, v10

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    if-eqz v21, :cond_a

    .line 280
    .line 281
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v12, v12, -0x1

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_a
    iput v9, v15, Lrikka/shizuku/Nx;->a:I

    .line 288
    .line 289
    iput-boolean v9, v15, Lrikka/shizuku/Nx;->c:Z

    .line 290
    .line 291
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_b
    move/from16 v20, v9

    .line 296
    .line 297
    move v9, v11

    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :goto_9
    iget-object v5, v15, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 301
    .line 302
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :goto_a
    add-int/2addr v12, v9

    .line 306
    move v11, v9

    .line 307
    move/from16 v5, v18

    .line 308
    .line 309
    move/from16 v9, v20

    .line 310
    .line 311
    move/from16 v10, v23

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_c
    move/from16 v18, v5

    .line 316
    .line 317
    move/from16 v20, v9

    .line 318
    .line 319
    move/from16 v23, v10

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_d
    move/from16 v18, v5

    .line 323
    .line 324
    move/from16 v20, v9

    .line 325
    .line 326
    move/from16 v23, v10

    .line 327
    .line 328
    move v9, v11

    .line 329
    iget-object v5, v1, Lrikka/shizuku/Cx;->N:Ljava/util/ArrayList;

    .line 330
    .line 331
    iget-object v8, v13, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    sub-int/2addr v10, v9

    .line 338
    :goto_b
    if-ltz v10, :cond_10

    .line 339
    .line 340
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lrikka/shizuku/Nx;

    .line 345
    .line 346
    iget v12, v11, Lrikka/shizuku/Nx;->a:I

    .line 347
    .line 348
    if-eq v12, v9, :cond_f

    .line 349
    .line 350
    const/4 v9, 0x3

    .line 351
    if-eq v12, v9, :cond_e

    .line 352
    .line 353
    packed-switch v12, :pswitch_data_0

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :pswitch_0
    iget-object v12, v11, Lrikka/shizuku/Nx;->h:Lrikka/shizuku/kH;

    .line 358
    .line 359
    iput-object v12, v11, Lrikka/shizuku/Nx;->i:Lrikka/shizuku/kH;

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :pswitch_1
    iget-object v6, v11, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :pswitch_2
    const/4 v6, 0x0

    .line 366
    goto :goto_c

    .line 367
    :cond_e
    :pswitch_3
    iget-object v11, v11, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 368
    .line 369
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_f
    const/4 v9, 0x3

    .line 374
    :pswitch_4
    iget-object v11, v11, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 375
    .line 376
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :goto_c
    add-int/lit8 v10, v10, -0x1

    .line 380
    .line 381
    const/4 v9, 0x1

    .line 382
    goto :goto_b

    .line 383
    :cond_10
    :goto_d
    if-nez v23, :cond_12

    .line 384
    .line 385
    iget-boolean v5, v13, Lrikka/shizuku/Ec;->g:Z

    .line 386
    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_11
    const/4 v10, 0x0

    .line 391
    goto :goto_f

    .line 392
    :cond_12
    :goto_e
    const/4 v10, 0x1

    .line 393
    :goto_f
    add-int/lit8 v9, v20, 0x1

    .line 394
    .line 395
    move/from16 v5, v18

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_13
    move/from16 v18, v5

    .line 400
    .line 401
    move/from16 v23, v10

    .line 402
    .line 403
    iget-object v5, v1, Lrikka/shizuku/Cx;->N:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 406
    .line 407
    .line 408
    if-nez v18, :cond_16

    .line 409
    .line 410
    iget v5, v1, Lrikka/shizuku/Cx;->v:I

    .line 411
    .line 412
    const/4 v9, 0x1

    .line 413
    if-lt v5, v9, :cond_16

    .line 414
    .line 415
    move v5, v3

    .line 416
    :goto_10
    if-ge v5, v4, :cond_16

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lrikka/shizuku/Ec;

    .line 423
    .line 424
    iget-object v6, v6, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    const/4 v9, 0x0

    .line 431
    :cond_14
    :goto_11
    if-ge v9, v8, :cond_15

    .line 432
    .line 433
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    add-int/lit8 v9, v9, 0x1

    .line 438
    .line 439
    check-cast v10, Lrikka/shizuku/Nx;

    .line 440
    .line 441
    iget-object v10, v10, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 442
    .line 443
    if-eqz v10, :cond_14

    .line 444
    .line 445
    iget-object v11, v10, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 446
    .line 447
    if-eqz v11, :cond_14

    .line 448
    .line 449
    invoke-virtual {v1, v10}, Lrikka/shizuku/Cx;->g(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v7, v10}, Lrikka/shizuku/I40;->x(Lrikka/shizuku/Jx;)V

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_16
    move v5, v3

    .line 461
    :goto_12
    const/4 v6, -0x1

    .line 462
    if-ge v5, v4, :cond_22

    .line 463
    .line 464
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Lrikka/shizuku/Ec;

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    const-string v9, "Unknown cmd: "

    .line 481
    .line 482
    if-eqz v8, :cond_1e

    .line 483
    .line 484
    invoke-virtual {v7, v6}, Lrikka/shizuku/Ec;->c(I)V

    .line 485
    .line 486
    .line 487
    iget-object v6, v7, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    const/4 v10, 0x1

    .line 494
    sub-int/2addr v8, v10

    .line 495
    :goto_13
    if-ltz v8, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    check-cast v11, Lrikka/shizuku/Nx;

    .line 502
    .line 503
    iget-object v12, v11, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 504
    .line 505
    if-eqz v12, :cond_1c

    .line 506
    .line 507
    iget-object v13, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 508
    .line 509
    if-nez v13, :cond_17

    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_17
    invoke-virtual {v12}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    iput-boolean v10, v13, Lrikka/shizuku/lx;->a:Z

    .line 517
    .line 518
    :goto_14
    iget v10, v7, Lrikka/shizuku/Ec;->f:I

    .line 519
    .line 520
    const/16 v13, 0x2002

    .line 521
    .line 522
    const/16 v14, 0x1001

    .line 523
    .line 524
    if-eq v10, v14, :cond_1a

    .line 525
    .line 526
    if-eq v10, v13, :cond_18

    .line 527
    .line 528
    const/16 v13, 0x1004

    .line 529
    .line 530
    const/16 v14, 0x2005

    .line 531
    .line 532
    if-eq v10, v14, :cond_1a

    .line 533
    .line 534
    const/16 v15, 0x1003

    .line 535
    .line 536
    if-eq v10, v15, :cond_19

    .line 537
    .line 538
    if-eq v10, v13, :cond_18

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    goto :goto_15

    .line 542
    :cond_18
    move v13, v14

    .line 543
    goto :goto_15

    .line 544
    :cond_19
    move v13, v15

    .line 545
    :cond_1a
    :goto_15
    iget-object v10, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 546
    .line 547
    if-nez v10, :cond_1b

    .line 548
    .line 549
    if-nez v13, :cond_1b

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1b
    invoke-virtual {v12}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 553
    .line 554
    .line 555
    iget-object v10, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 556
    .line 557
    iput v13, v10, Lrikka/shizuku/lx;->f:I

    .line 558
    .line 559
    :goto_16
    invoke-virtual {v12}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 560
    .line 561
    .line 562
    iget-object v10, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    :cond_1c
    iget v10, v11, Lrikka/shizuku/Nx;->a:I

    .line 568
    .line 569
    iget-object v13, v7, Lrikka/shizuku/Ec;->q:Lrikka/shizuku/Cx;

    .line 570
    .line 571
    packed-switch v10, :pswitch_data_1

    .line 572
    .line 573
    .line 574
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget v3, v11, Lrikka/shizuku/Nx;->a:I

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :pswitch_6
    iget-object v10, v11, Lrikka/shizuku/Nx;->h:Lrikka/shizuku/kH;

    .line 595
    .line 596
    invoke-virtual {v13, v12, v10}, Lrikka/shizuku/Cx;->Z(Lrikka/shizuku/mx;Lrikka/shizuku/kH;)V

    .line 597
    .line 598
    .line 599
    :goto_17
    const/4 v10, 0x1

    .line 600
    goto/16 :goto_18

    .line 601
    .line 602
    :pswitch_7
    invoke-virtual {v13, v12}, Lrikka/shizuku/Cx;->a0(Lrikka/shizuku/mx;)V

    .line 603
    .line 604
    .line 605
    goto :goto_17

    .line 606
    :pswitch_8
    const/4 v10, 0x0

    .line 607
    invoke-virtual {v13, v10}, Lrikka/shizuku/Cx;->a0(Lrikka/shizuku/mx;)V

    .line 608
    .line 609
    .line 610
    goto :goto_17

    .line 611
    :pswitch_9
    iget v10, v11, Lrikka/shizuku/Nx;->d:I

    .line 612
    .line 613
    iget v14, v11, Lrikka/shizuku/Nx;->e:I

    .line 614
    .line 615
    iget v15, v11, Lrikka/shizuku/Nx;->f:I

    .line 616
    .line 617
    iget v11, v11, Lrikka/shizuku/Nx;->g:I

    .line 618
    .line 619
    invoke-virtual {v12, v10, v14, v15, v11}, Lrikka/shizuku/mx;->K(IIII)V

    .line 620
    .line 621
    .line 622
    const/4 v10, 0x1

    .line 623
    invoke-virtual {v13, v12, v10}, Lrikka/shizuku/Cx;->Y(Lrikka/shizuku/mx;Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v12}, Lrikka/shizuku/Cx;->h(Lrikka/shizuku/mx;)V

    .line 627
    .line 628
    .line 629
    goto :goto_17

    .line 630
    :pswitch_a
    iget v10, v11, Lrikka/shizuku/Nx;->d:I

    .line 631
    .line 632
    iget v14, v11, Lrikka/shizuku/Nx;->e:I

    .line 633
    .line 634
    iget v15, v11, Lrikka/shizuku/Nx;->f:I

    .line 635
    .line 636
    iget v11, v11, Lrikka/shizuku/Nx;->g:I

    .line 637
    .line 638
    invoke-virtual {v12, v10, v14, v15, v11}, Lrikka/shizuku/mx;->K(IIII)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v12}, Lrikka/shizuku/Cx;->c(Lrikka/shizuku/mx;)V

    .line 642
    .line 643
    .line 644
    goto :goto_17

    .line 645
    :pswitch_b
    iget v10, v11, Lrikka/shizuku/Nx;->d:I

    .line 646
    .line 647
    iget v14, v11, Lrikka/shizuku/Nx;->e:I

    .line 648
    .line 649
    iget v15, v11, Lrikka/shizuku/Nx;->f:I

    .line 650
    .line 651
    iget v11, v11, Lrikka/shizuku/Nx;->g:I

    .line 652
    .line 653
    invoke-virtual {v12, v10, v14, v15, v11}, Lrikka/shizuku/mx;->K(IIII)V

    .line 654
    .line 655
    .line 656
    const/4 v10, 0x1

    .line 657
    invoke-virtual {v13, v12, v10}, Lrikka/shizuku/Cx;->Y(Lrikka/shizuku/mx;Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13, v12}, Lrikka/shizuku/Cx;->H(Lrikka/shizuku/mx;)V

    .line 661
    .line 662
    .line 663
    goto :goto_17

    .line 664
    :pswitch_c
    iget v10, v11, Lrikka/shizuku/Nx;->d:I

    .line 665
    .line 666
    iget v14, v11, Lrikka/shizuku/Nx;->e:I

    .line 667
    .line 668
    iget v15, v11, Lrikka/shizuku/Nx;->f:I

    .line 669
    .line 670
    iget v11, v11, Lrikka/shizuku/Nx;->g:I

    .line 671
    .line 672
    invoke-virtual {v12, v10, v14, v15, v11}, Lrikka/shizuku/mx;->K(IIII)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v12}, Lrikka/shizuku/Cx;->c0(Lrikka/shizuku/mx;)V

    .line 679
    .line 680
    .line 681
    goto :goto_17

    .line 682
    :pswitch_d
    iget v10, v11, Lrikka/shizuku/Nx;->d:I

    .line 683
    .line 684
    iget v14, v11, Lrikka/shizuku/Nx;->e:I

    .line 685
    .line 686
    iget v15, v11, Lrikka/shizuku/Nx;->f:I

    .line 687
    .line 688
    iget v11, v11, Lrikka/shizuku/Nx;->g:I

    .line 689
    .line 690
    invoke-virtual {v12, v10, v14, v15, v11}, Lrikka/shizuku/mx;->K(IIII)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v12}, Lrikka/shizuku/Cx;->a(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :pswitch_e
    iget v10, v11, Lrikka/shizuku/Nx;->d:I

    .line 698
    .line 699
    iget v14, v11, Lrikka/shizuku/Nx;->e:I

    .line 700
    .line 701
    iget v15, v11, Lrikka/shizuku/Nx;->f:I

    .line 702
    .line 703
    iget v11, v11, Lrikka/shizuku/Nx;->g:I

    .line 704
    .line 705
    invoke-virtual {v12, v10, v14, v15, v11}, Lrikka/shizuku/mx;->K(IIII)V

    .line 706
    .line 707
    .line 708
    const/4 v10, 0x1

    .line 709
    invoke-virtual {v13, v12, v10}, Lrikka/shizuku/Cx;->Y(Lrikka/shizuku/mx;Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v12}, Lrikka/shizuku/Cx;->T(Lrikka/shizuku/mx;)V

    .line 713
    .line 714
    .line 715
    :goto_18
    add-int/lit8 v8, v8, -0x1

    .line 716
    .line 717
    goto/16 :goto_13

    .line 718
    .line 719
    :cond_1d
    move/from16 v17, v5

    .line 720
    .line 721
    goto/16 :goto_1e

    .line 722
    .line 723
    :cond_1e
    const/4 v10, 0x1

    .line 724
    invoke-virtual {v7, v10}, Lrikka/shizuku/Ec;->c(I)V

    .line 725
    .line 726
    .line 727
    iget-object v6, v7, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    const/4 v11, 0x0

    .line 734
    :goto_19
    if-ge v11, v8, :cond_1d

    .line 735
    .line 736
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    check-cast v10, Lrikka/shizuku/Nx;

    .line 741
    .line 742
    iget-object v12, v10, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 743
    .line 744
    if-eqz v12, :cond_21

    .line 745
    .line 746
    iget-object v13, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 747
    .line 748
    if-nez v13, :cond_1f

    .line 749
    .line 750
    goto :goto_1a

    .line 751
    :cond_1f
    invoke-virtual {v12}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    const/4 v14, 0x0

    .line 756
    iput-boolean v14, v13, Lrikka/shizuku/lx;->a:Z

    .line 757
    .line 758
    :goto_1a
    iget v13, v7, Lrikka/shizuku/Ec;->f:I

    .line 759
    .line 760
    iget-object v14, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 761
    .line 762
    if-nez v14, :cond_20

    .line 763
    .line 764
    if-nez v13, :cond_20

    .line 765
    .line 766
    goto :goto_1b

    .line 767
    :cond_20
    invoke-virtual {v12}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 768
    .line 769
    .line 770
    iget-object v14, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 771
    .line 772
    iput v13, v14, Lrikka/shizuku/lx;->f:I

    .line 773
    .line 774
    :goto_1b
    invoke-virtual {v12}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 775
    .line 776
    .line 777
    iget-object v13, v12, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 778
    .line 779
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    :cond_21
    iget v13, v10, Lrikka/shizuku/Nx;->a:I

    .line 783
    .line 784
    iget-object v14, v7, Lrikka/shizuku/Ec;->q:Lrikka/shizuku/Cx;

    .line 785
    .line 786
    packed-switch v13, :pswitch_data_2

    .line 787
    .line 788
    .line 789
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 790
    .line 791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    iget v3, v10, Lrikka/shizuku/Nx;->a:I

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :pswitch_10
    iget-object v10, v10, Lrikka/shizuku/Nx;->i:Lrikka/shizuku/kH;

    .line 810
    .line 811
    invoke-virtual {v14, v12, v10}, Lrikka/shizuku/Cx;->Z(Lrikka/shizuku/mx;Lrikka/shizuku/kH;)V

    .line 812
    .line 813
    .line 814
    :goto_1c
    move/from16 v17, v5

    .line 815
    .line 816
    goto/16 :goto_1d

    .line 817
    .line 818
    :pswitch_11
    const/4 v10, 0x0

    .line 819
    invoke-virtual {v14, v10}, Lrikka/shizuku/Cx;->a0(Lrikka/shizuku/mx;)V

    .line 820
    .line 821
    .line 822
    goto :goto_1c

    .line 823
    :pswitch_12
    invoke-virtual {v14, v12}, Lrikka/shizuku/Cx;->a0(Lrikka/shizuku/mx;)V

    .line 824
    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :pswitch_13
    iget v13, v10, Lrikka/shizuku/Nx;->d:I

    .line 828
    .line 829
    iget v15, v10, Lrikka/shizuku/Nx;->e:I

    .line 830
    .line 831
    move/from16 v17, v5

    .line 832
    .line 833
    iget v5, v10, Lrikka/shizuku/Nx;->f:I

    .line 834
    .line 835
    iget v10, v10, Lrikka/shizuku/Nx;->g:I

    .line 836
    .line 837
    invoke-virtual {v12, v13, v15, v5, v10}, Lrikka/shizuku/mx;->K(IIII)V

    .line 838
    .line 839
    .line 840
    const/4 v10, 0x0

    .line 841
    invoke-virtual {v14, v12, v10}, Lrikka/shizuku/Cx;->Y(Lrikka/shizuku/mx;Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v14, v12}, Lrikka/shizuku/Cx;->c(Lrikka/shizuku/mx;)V

    .line 845
    .line 846
    .line 847
    goto :goto_1d

    .line 848
    :pswitch_14
    move/from16 v17, v5

    .line 849
    .line 850
    iget v5, v10, Lrikka/shizuku/Nx;->d:I

    .line 851
    .line 852
    iget v13, v10, Lrikka/shizuku/Nx;->e:I

    .line 853
    .line 854
    iget v15, v10, Lrikka/shizuku/Nx;->f:I

    .line 855
    .line 856
    iget v10, v10, Lrikka/shizuku/Nx;->g:I

    .line 857
    .line 858
    invoke-virtual {v12, v5, v13, v15, v10}, Lrikka/shizuku/mx;->K(IIII)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v14, v12}, Lrikka/shizuku/Cx;->h(Lrikka/shizuku/mx;)V

    .line 862
    .line 863
    .line 864
    goto :goto_1d

    .line 865
    :pswitch_15
    move/from16 v17, v5

    .line 866
    .line 867
    iget v5, v10, Lrikka/shizuku/Nx;->d:I

    .line 868
    .line 869
    iget v13, v10, Lrikka/shizuku/Nx;->e:I

    .line 870
    .line 871
    iget v15, v10, Lrikka/shizuku/Nx;->f:I

    .line 872
    .line 873
    iget v10, v10, Lrikka/shizuku/Nx;->g:I

    .line 874
    .line 875
    invoke-virtual {v12, v5, v13, v15, v10}, Lrikka/shizuku/mx;->K(IIII)V

    .line 876
    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-virtual {v14, v12, v10}, Lrikka/shizuku/Cx;->Y(Lrikka/shizuku/mx;Z)V

    .line 880
    .line 881
    .line 882
    invoke-static {v12}, Lrikka/shizuku/Cx;->c0(Lrikka/shizuku/mx;)V

    .line 883
    .line 884
    .line 885
    goto :goto_1d

    .line 886
    :pswitch_16
    move/from16 v17, v5

    .line 887
    .line 888
    iget v5, v10, Lrikka/shizuku/Nx;->d:I

    .line 889
    .line 890
    iget v13, v10, Lrikka/shizuku/Nx;->e:I

    .line 891
    .line 892
    iget v15, v10, Lrikka/shizuku/Nx;->f:I

    .line 893
    .line 894
    iget v10, v10, Lrikka/shizuku/Nx;->g:I

    .line 895
    .line 896
    invoke-virtual {v12, v5, v13, v15, v10}, Lrikka/shizuku/mx;->K(IIII)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v14, v12}, Lrikka/shizuku/Cx;->H(Lrikka/shizuku/mx;)V

    .line 900
    .line 901
    .line 902
    goto :goto_1d

    .line 903
    :pswitch_17
    move/from16 v17, v5

    .line 904
    .line 905
    iget v5, v10, Lrikka/shizuku/Nx;->d:I

    .line 906
    .line 907
    iget v13, v10, Lrikka/shizuku/Nx;->e:I

    .line 908
    .line 909
    iget v15, v10, Lrikka/shizuku/Nx;->f:I

    .line 910
    .line 911
    iget v10, v10, Lrikka/shizuku/Nx;->g:I

    .line 912
    .line 913
    invoke-virtual {v12, v5, v13, v15, v10}, Lrikka/shizuku/mx;->K(IIII)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v14, v12}, Lrikka/shizuku/Cx;->T(Lrikka/shizuku/mx;)V

    .line 917
    .line 918
    .line 919
    goto :goto_1d

    .line 920
    :pswitch_18
    move/from16 v17, v5

    .line 921
    .line 922
    iget v5, v10, Lrikka/shizuku/Nx;->d:I

    .line 923
    .line 924
    iget v13, v10, Lrikka/shizuku/Nx;->e:I

    .line 925
    .line 926
    iget v15, v10, Lrikka/shizuku/Nx;->f:I

    .line 927
    .line 928
    iget v10, v10, Lrikka/shizuku/Nx;->g:I

    .line 929
    .line 930
    invoke-virtual {v12, v5, v13, v15, v10}, Lrikka/shizuku/mx;->K(IIII)V

    .line 931
    .line 932
    .line 933
    const/4 v10, 0x0

    .line 934
    invoke-virtual {v14, v12, v10}, Lrikka/shizuku/Cx;->Y(Lrikka/shizuku/mx;Z)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14, v12}, Lrikka/shizuku/Cx;->a(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 938
    .line 939
    .line 940
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    .line 941
    .line 942
    move/from16 v5, v17

    .line 943
    .line 944
    goto/16 :goto_19

    .line 945
    .line 946
    :goto_1e
    add-int/lit8 v5, v17, 0x1

    .line 947
    .line 948
    goto/16 :goto_12

    .line 949
    .line 950
    :cond_22
    add-int/lit8 v5, v4, -0x1

    .line 951
    .line 952
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    iget-object v7, v1, Lrikka/shizuku/Cx;->n:Ljava/util/ArrayList;

    .line 963
    .line 964
    if-eqz v23, :cond_29

    .line 965
    .line 966
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    if-nez v8, :cond_29

    .line 971
    .line 972
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 973
    .line 974
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    const/4 v11, 0x0

    .line 982
    :goto_1f
    if-ge v11, v9, :cond_23

    .line 983
    .line 984
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    add-int/lit8 v11, v11, 0x1

    .line 989
    .line 990
    check-cast v10, Lrikka/shizuku/Ec;

    .line 991
    .line 992
    invoke-static {v10}, Lrikka/shizuku/Cx;->D(Lrikka/shizuku/Ec;)Ljava/util/HashSet;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 997
    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_23
    iget-object v9, v1, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 1001
    .line 1002
    if-nez v9, :cond_29

    .line 1003
    .line 1004
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    const/4 v11, 0x0

    .line 1009
    :goto_20
    if-ge v11, v9, :cond_26

    .line 1010
    .line 1011
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    add-int/lit8 v11, v11, 0x1

    .line 1016
    .line 1017
    if-nez v10, :cond_25

    .line 1018
    .line 1019
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    if-nez v12, :cond_24

    .line 1028
    .line 1029
    goto :goto_20

    .line 1030
    :cond_24
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lrikka/shizuku/mx;

    .line 1035
    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    throw v16

    .line 1039
    :cond_25
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1040
    .line 1041
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    const/4 v11, 0x0

    .line 1050
    :goto_21
    if-ge v11, v9, :cond_29

    .line 1051
    .line 1052
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    add-int/lit8 v11, v11, 0x1

    .line 1057
    .line 1058
    if-nez v10, :cond_28

    .line 1059
    .line 1060
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    if-nez v12, :cond_27

    .line 1069
    .line 1070
    goto :goto_21

    .line 1071
    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lrikka/shizuku/mx;

    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    throw v16

    .line 1080
    :cond_28
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1081
    .line 1082
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :cond_29
    move v8, v3

    .line 1087
    :goto_22
    if-ge v8, v4, :cond_2e

    .line 1088
    .line 1089
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    check-cast v9, Lrikka/shizuku/Ec;

    .line 1094
    .line 1095
    if-eqz v5, :cond_2b

    .line 1096
    .line 1097
    iget-object v10, v9, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    const/16 v19, 0x1

    .line 1104
    .line 1105
    add-int/lit8 v10, v10, -0x1

    .line 1106
    .line 1107
    :goto_23
    if-ltz v10, :cond_2d

    .line 1108
    .line 1109
    iget-object v11, v9, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    check-cast v11, Lrikka/shizuku/Nx;

    .line 1116
    .line 1117
    iget-object v11, v11, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 1118
    .line 1119
    if-eqz v11, :cond_2a

    .line 1120
    .line 1121
    invoke-virtual {v1, v11}, Lrikka/shizuku/Cx;->g(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Lrikka/shizuku/Jx;->k()V

    .line 1126
    .line 1127
    .line 1128
    :cond_2a
    add-int/lit8 v10, v10, -0x1

    .line 1129
    .line 1130
    goto :goto_23

    .line 1131
    :cond_2b
    iget-object v9, v9, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    const/4 v11, 0x0

    .line 1138
    :cond_2c
    :goto_24
    if-ge v11, v10, :cond_2d

    .line 1139
    .line 1140
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    add-int/lit8 v11, v11, 0x1

    .line 1145
    .line 1146
    check-cast v12, Lrikka/shizuku/Nx;

    .line 1147
    .line 1148
    iget-object v12, v12, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 1149
    .line 1150
    if-eqz v12, :cond_2c

    .line 1151
    .line 1152
    invoke-virtual {v1, v12}, Lrikka/shizuku/Cx;->g(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v12

    .line 1156
    invoke-virtual {v12}, Lrikka/shizuku/Jx;->k()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_24

    .line 1160
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 1161
    .line 1162
    goto :goto_22

    .line 1163
    :cond_2e
    iget v8, v1, Lrikka/shizuku/Cx;->v:I

    .line 1164
    .line 1165
    const/4 v10, 0x1

    .line 1166
    invoke-virtual {v1, v8, v10}, Lrikka/shizuku/Cx;->O(IZ)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v0, v3, v4}, Lrikka/shizuku/Cx;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    if-eqz v9, :cond_35

    .line 1182
    .line 1183
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v9

    .line 1187
    check-cast v9, Lrikka/shizuku/pp;

    .line 1188
    .line 1189
    iput-boolean v5, v9, Lrikka/shizuku/pp;->e:Z

    .line 1190
    .line 1191
    iget-object v10, v9, Lrikka/shizuku/pp;->b:Ljava/util/ArrayList;

    .line 1192
    .line 1193
    monitor-enter v10

    .line 1194
    :try_start_0
    invoke-virtual {v9}, Lrikka/shizuku/pp;->k()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v11, v9, Lrikka/shizuku/pp;->b:Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v12

    .line 1203
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    :goto_26
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v12

    .line 1211
    if-eqz v12, :cond_34

    .line 1212
    .line 1213
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    move-object v13, v12

    .line 1218
    check-cast v13, Lrikka/shizuku/s60;

    .line 1219
    .line 1220
    iget-object v14, v13, Lrikka/shizuku/s60;->c:Lrikka/shizuku/mx;

    .line 1221
    .line 1222
    iget-object v14, v14, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 1223
    .line 1224
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 1225
    .line 1226
    .line 1227
    move-result v15

    .line 1228
    const/16 v17, 0x0

    .line 1229
    .line 1230
    cmpg-float v15, v15, v17

    .line 1231
    .line 1232
    const/4 v6, 0x4

    .line 1233
    if-nez v15, :cond_2f

    .line 1234
    .line 1235
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 1236
    .line 1237
    .line 1238
    move-result v15

    .line 1239
    if-nez v15, :cond_2f

    .line 1240
    .line 1241
    goto :goto_27

    .line 1242
    :cond_2f
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 1243
    .line 1244
    .line 1245
    move-result v14

    .line 1246
    if-eqz v14, :cond_31

    .line 1247
    .line 1248
    if-eq v14, v6, :cond_32

    .line 1249
    .line 1250
    const/16 v6, 0x8

    .line 1251
    .line 1252
    if-ne v14, v6, :cond_30

    .line 1253
    .line 1254
    const/4 v6, 0x3

    .line 1255
    goto :goto_27

    .line 1256
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1257
    .line 1258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    const-string v3, "Unknown visibility "

    .line 1261
    .line 1262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    throw v0

    .line 1276
    :cond_31
    const/4 v6, 0x2

    .line 1277
    :cond_32
    :goto_27
    iget v13, v13, Lrikka/shizuku/s60;->a:I

    .line 1278
    .line 1279
    const/4 v14, 0x2

    .line 1280
    if-ne v13, v14, :cond_33

    .line 1281
    .line 1282
    if-eq v6, v14, :cond_33

    .line 1283
    .line 1284
    goto :goto_28

    .line 1285
    :cond_33
    const/4 v6, -0x1

    .line 1286
    goto :goto_26

    .line 1287
    :catchall_0
    move-exception v0

    .line 1288
    goto :goto_29

    .line 1289
    :cond_34
    const/4 v12, 0x0

    .line 1290
    :goto_28
    check-cast v12, Lrikka/shizuku/s60;

    .line 1291
    .line 1292
    const/4 v6, 0x0

    .line 1293
    iput-boolean v6, v9, Lrikka/shizuku/pp;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1294
    .line 1295
    monitor-exit v10

    .line 1296
    invoke-virtual {v9}, Lrikka/shizuku/pp;->e()V

    .line 1297
    .line 1298
    .line 1299
    const/4 v6, -0x1

    .line 1300
    goto :goto_25

    .line 1301
    :goto_29
    monitor-exit v10

    .line 1302
    throw v0

    .line 1303
    :cond_35
    :goto_2a
    if-ge v3, v4, :cond_39

    .line 1304
    .line 1305
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Lrikka/shizuku/Ec;

    .line 1310
    .line 1311
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    check-cast v6, Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-eqz v6, :cond_36

    .line 1322
    .line 1323
    iget v6, v5, Lrikka/shizuku/Ec;->s:I

    .line 1324
    .line 1325
    if-ltz v6, :cond_36

    .line 1326
    .line 1327
    const/4 v6, -0x1

    .line 1328
    iput v6, v5, Lrikka/shizuku/Ec;->s:I

    .line 1329
    .line 1330
    goto :goto_2b

    .line 1331
    :cond_36
    const/4 v6, -0x1

    .line 1332
    :goto_2b
    iget-object v8, v5, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 1333
    .line 1334
    if-eqz v8, :cond_38

    .line 1335
    .line 1336
    const/4 v11, 0x0

    .line 1337
    :goto_2c
    iget-object v8, v5, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-ge v11, v8, :cond_37

    .line 1344
    .line 1345
    iget-object v8, v5, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    check-cast v8, Ljava/lang/Runnable;

    .line 1352
    .line 1353
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 1354
    .line 1355
    .line 1356
    add-int/lit8 v11, v11, 0x1

    .line 1357
    .line 1358
    goto :goto_2c

    .line 1359
    :cond_37
    const/4 v10, 0x0

    .line 1360
    iput-object v10, v5, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    goto :goto_2d

    .line 1363
    :cond_38
    const/4 v10, 0x0

    .line 1364
    :goto_2d
    add-int/lit8 v3, v3, 0x1

    .line 1365
    .line 1366
    goto :goto_2a

    .line 1367
    :cond_39
    if-eqz v23, :cond_3b

    .line 1368
    .line 1369
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-gtz v0, :cond_3a

    .line 1374
    .line 1375
    goto :goto_2e

    .line 1376
    :cond_3a
    const/4 v10, 0x0

    .line 1377
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1385
    .line 1386
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_3b
    :goto_2e
    return-void

    .line 1391
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Lrikka/shizuku/mx;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lrikka/shizuku/mx;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Lrikka/shizuku/mx;->H:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lrikka/shizuku/Jx;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 58
    .line 59
    iget v2, v1, Lrikka/shizuku/mx;->H:I

    .line 60
    .line 61
    if-ne v2, p1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrikka/shizuku/pp;

    .line 20
    .line 21
    iget-boolean v2, v1, Lrikka/shizuku/pp;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Lrikka/shizuku/Cx;->I(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "FragmentManager"

    .line 33
    .line 34
    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Lrikka/shizuku/pp;->f:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lrikka/shizuku/pp;->e()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final E(Lrikka/shizuku/mx;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Lrikka/shizuku/mx;->I:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Cx;->x:Lrikka/shizuku/zE;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/zE;->Z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/Cx;->x:Lrikka/shizuku/zE;

    .line 20
    .line 21
    iget p1, p1, Lrikka/shizuku/mx;->I:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lrikka/shizuku/zE;->Y(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final F()Lrikka/shizuku/wx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->F()Lrikka/shizuku/wx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->A:Lrikka/shizuku/wx;

    .line 13
    .line 14
    return-object v0
.end method

.method public final G()Lrikka/shizuku/Uj;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->B:Lrikka/shizuku/Uj;

    .line 13
    .line 14
    return-object v0
.end method

.method public final H(Lrikka/shizuku/mx;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Lrikka/shizuku/mx;->K:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Lrikka/shizuku/mx;->K:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lrikka/shizuku/mx;->V:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Lrikka/shizuku/mx;->V:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->b0(Lrikka/shizuku/mx;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/mx;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Cx;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/Cx;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final O(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lrikka/shizuku/Cx;->v:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    iput p1, p0, Lrikka/shizuku/Cx;->v:I

    .line 25
    .line 26
    iget-object p1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 27
    .line 28
    iget-object p2, p1, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :cond_3
    :goto_1
    iget-object v3, p1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/HashMap;

    .line 41
    .line 42
    if-ge v2, v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v4, Lrikka/shizuku/mx;

    .line 51
    .line 52
    iget-object v4, v4, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lrikka/shizuku/Jx;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lrikka/shizuku/Jx;->k()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lrikka/shizuku/Jx;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lrikka/shizuku/Jx;->k()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 92
    .line 93
    iget-boolean v3, v2, Lrikka/shizuku/mx;->v:Z

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Lrikka/shizuku/mx;->q()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lrikka/shizuku/I40;->y(Lrikka/shizuku/Jx;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d0()V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget p2, p0, Lrikka/shizuku/Cx;->v:I

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-ne p2, v0, :cond_7

    .line 122
    .line 123
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 124
    .line 125
    invoke-virtual {p1}, Lrikka/shizuku/r8;->invalidateOptionsMenu()V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 129
    .line 130
    :cond_7
    :goto_3
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->H:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->I:Z

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 12
    .line 13
    iput-boolean v0, v1, Lrikka/shizuku/Fx;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lrikka/shizuku/mx;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 40
    .line 41
    invoke-virtual {v1}, Lrikka/shizuku/Cx;->P()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final Q()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/Cx;->R(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final R(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lrikka/shizuku/Cx;->y(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lrikka/shizuku/mx;->f()Lrikka/shizuku/Cx;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/Cx;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/Cx;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, p1, p2}, Lrikka/shizuku/Cx;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/Cx;->M:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v1}, Lrikka/shizuku/Cx;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->f0()V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lrikka/shizuku/Cx;->K:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->K:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d0()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 67
    .line 68
    iget-object p2, p2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    return p1
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    if-gez p3, :cond_3

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    iget-object p3, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    add-int/lit8 v3, p3, -0x1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    iget-object v2, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    :goto_1
    if-ltz v2, :cond_5

    .line 42
    .line 43
    iget-object v4, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lrikka/shizuku/Ec;

    .line 50
    .line 51
    if-ltz p3, :cond_4

    .line 52
    .line 53
    iget v4, v4, Lrikka/shizuku/Ec;->s:I

    .line 54
    .line 55
    if-ne p3, v4, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    if-eqz p4, :cond_7

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_3
    if-lez v3, :cond_9

    .line 69
    .line 70
    iget-object p4, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    add-int/lit8 v2, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lrikka/shizuku/Ec;

    .line 79
    .line 80
    if-ltz p3, :cond_9

    .line 81
    .line 82
    iget p4, p4, Lrikka/shizuku/Ec;->s:I

    .line 83
    .line 84
    if-ne p3, p4, :cond_9

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    iget-object p3, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sub-int/2addr p3, v0

    .line 96
    if-ne v2, p3, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 100
    .line 101
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 102
    .line 103
    return v1

    .line 104
    :cond_a
    iget-object p3, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    sub-int/2addr p3, v0

    .line 111
    :goto_5
    if-lt p3, v3, :cond_b

    .line 112
    .line 113
    iget-object p4, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Lrikka/shizuku/Ec;

    .line 120
    .line 121
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 p3, p3, -0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    return v0
.end method

.method public final T(Lrikka/shizuku/mx;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "remove: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " nesting="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lrikka/shizuku/mx;->C:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/mx;->q()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Lrikka/shizuku/mx;->L:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 50
    .line 51
    iget-object v1, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Lrikka/shizuku/mx;->u:Z

    .line 66
    .line 67
    invoke-static {p1}, Lrikka/shizuku/Cx;->J(Lrikka/shizuku/mx;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 75
    .line 76
    :cond_3
    iput-boolean v1, p1, Lrikka/shizuku/mx;->v:Z

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->b0(Lrikka/shizuku/mx;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final U(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lrikka/shizuku/Ec;

    .line 31
    .line 32
    iget-boolean v3, v3, Lrikka/shizuku/Ec;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lrikka/shizuku/Cx;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lrikka/shizuku/Ec;

    .line 74
    .line 75
    iget-boolean v3, v3, Lrikka/shizuku/Ec;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lrikka/shizuku/Cx;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lrikka/shizuku/Cx;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 40
    .line 41
    iget-object v5, v5, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lrikka/shizuku/Cx;->m:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 101
    .line 102
    iget-object v6, v6, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 122
    .line 123
    iget-object v4, v3, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "state"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lrikka/shizuku/Dx;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iget-object v4, v3, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v1, Lrikka/shizuku/Dx;->k:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_5
    :goto_2
    const/4 v9, 0x2

    .line 159
    iget-object v10, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 160
    .line 161
    const-string v11, "): "

    .line 162
    .line 163
    const-string v12, "FragmentManager"

    .line 164
    .line 165
    if-ge v8, v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    check-cast v13, Ljava/lang/String;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-virtual {v3, v13, v14}, Lrikka/shizuku/I40;->D(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_5

    .line 181
    .line 182
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lrikka/shizuku/Ix;

    .line 187
    .line 188
    iget-object v15, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 189
    .line 190
    iget-object v14, v14, Lrikka/shizuku/Ix;->l:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v15, Lrikka/shizuku/Fx;->b:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lrikka/shizuku/mx;

    .line 199
    .line 200
    if-eqz v14, :cond_7

    .line 201
    .line 202
    invoke-static {v9}, Lrikka/shizuku/Cx;->I(I)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_6

    .line 207
    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    move/from16 p1, v9

    .line 211
    .line 212
    const-string v9, "restoreSaveState: re-attaching retained "

    .line 213
    .line 214
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move/from16 p1, v9

    .line 229
    .line 230
    :goto_3
    new-instance v9, Lrikka/shizuku/Jx;

    .line 231
    .line 232
    invoke-direct {v9, v10, v3, v14, v13}, Lrikka/shizuku/Jx;-><init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Lrikka/shizuku/mx;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    move-object v15, v9

    .line 236
    move-object v9, v13

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move/from16 p1, v9

    .line 239
    .line 240
    new-instance v15, Lrikka/shizuku/Jx;

    .line 241
    .line 242
    iget-object v9, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 243
    .line 244
    iget-object v9, v9, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 245
    .line 246
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->F()Lrikka/shizuku/wx;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    iget-object v9, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 255
    .line 256
    iget-object v10, v0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 257
    .line 258
    move-object/from16 v16, v9

    .line 259
    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    move-object/from16 v20, v13

    .line 263
    .line 264
    invoke-direct/range {v15 .. v20}, Lrikka/shizuku/Jx;-><init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Ljava/lang/ClassLoader;Lrikka/shizuku/wx;Landroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v9, v20

    .line 268
    .line 269
    :goto_4
    iget-object v10, v15, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 270
    .line 271
    iput-object v9, v10, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 272
    .line 273
    iput-object v0, v10, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    new-instance v9, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v13, "restoreSaveState: active ("

    .line 284
    .line 285
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v13, v10, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v9, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 307
    .line 308
    iget-object v9, v9, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v15, v9}, Lrikka/shizuku/Jx;->m(Ljava/lang/ClassLoader;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v15}, Lrikka/shizuku/I40;->x(Lrikka/shizuku/Jx;)V

    .line 318
    .line 319
    .line 320
    iget v9, v0, Lrikka/shizuku/Cx;->v:I

    .line 321
    .line 322
    iput v9, v15, Lrikka/shizuku/Jx;->e:I

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_9
    move/from16 p1, v9

    .line 327
    .line 328
    iget-object v2, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v2, v2, Lrikka/shizuku/Fx;->b:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v6, 0x0

    .line 349
    :goto_5
    const/4 v8, 0x1

    .line 350
    if-ge v6, v2, :cond_c

    .line 351
    .line 352
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    check-cast v9, Lrikka/shizuku/mx;

    .line 359
    .line 360
    iget-object v13, v9, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-eqz v13, :cond_a

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_a
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_b

    .line 374
    .line 375
    new-instance v13, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v14, "Discarding retained Fragment "

    .line 378
    .line 379
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v14, " that was not found in the set of active Fragments "

    .line 386
    .line 387
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v14, v1, Lrikka/shizuku/Dx;->k:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    :cond_b
    iget-object v13, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 403
    .line 404
    invoke-virtual {v13, v9}, Lrikka/shizuku/Fx;->g(Lrikka/shizuku/mx;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v9, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 408
    .line 409
    new-instance v13, Lrikka/shizuku/Jx;

    .line 410
    .line 411
    invoke-direct {v13, v10, v3, v9}, Lrikka/shizuku/Jx;-><init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Lrikka/shizuku/mx;)V

    .line 412
    .line 413
    .line 414
    iput v8, v13, Lrikka/shizuku/Jx;->e:I

    .line 415
    .line 416
    invoke-virtual {v13}, Lrikka/shizuku/Jx;->k()V

    .line 417
    .line 418
    .line 419
    iput-boolean v8, v9, Lrikka/shizuku/mx;->v:Z

    .line 420
    .line 421
    invoke-virtual {v13}, Lrikka/shizuku/Jx;->k()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    iget-object v2, v1, Lrikka/shizuku/Dx;->l:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget-object v4, v3, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 432
    .line 433
    .line 434
    if-eqz v2, :cond_f

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    const/4 v5, 0x0

    .line 441
    :goto_6
    if-ge v5, v4, :cond_f

    .line 442
    .line 443
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    check-cast v6, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3, v6}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-eqz v9, :cond_e

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-eqz v10, :cond_d

    .line 462
    .line 463
    new-instance v10, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v13, "restoreSaveState: added ("

    .line 466
    .line 467
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    :cond_d
    invoke-virtual {v3, v9}, Lrikka/shizuku/I40;->c(Lrikka/shizuku/mx;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 491
    .line 492
    const-string v2, "No instantiated fragment for ("

    .line 493
    .line 494
    const-string v3, ")"

    .line 495
    .line 496
    invoke-static {v2, v6, v3}, Lrikka/shizuku/D7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :cond_f
    iget-object v2, v1, Lrikka/shizuku/Dx;->m:[Lrikka/shizuku/Fc;

    .line 505
    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    .line 510
    iget-object v4, v1, Lrikka/shizuku/Dx;->m:[Lrikka/shizuku/Fc;

    .line 511
    .line 512
    array-length v4, v4

    .line 513
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iput-object v2, v0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    :goto_7
    iget-object v4, v1, Lrikka/shizuku/Dx;->m:[Lrikka/shizuku/Fc;

    .line 520
    .line 521
    array-length v5, v4

    .line 522
    if-ge v2, v5, :cond_16

    .line 523
    .line 524
    aget-object v4, v4, v2

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance v5, Lrikka/shizuku/Ec;

    .line 530
    .line 531
    invoke-direct {v5, v0}, Lrikka/shizuku/Ec;-><init>(Lrikka/shizuku/Cx;)V

    .line 532
    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    :goto_8
    iget-object v10, v4, Lrikka/shizuku/Fc;->k:[I

    .line 537
    .line 538
    array-length v13, v10

    .line 539
    if-ge v6, v13, :cond_12

    .line 540
    .line 541
    new-instance v13, Lrikka/shizuku/Nx;

    .line 542
    .line 543
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    add-int/lit8 v14, v6, 0x1

    .line 547
    .line 548
    aget v15, v10, v6

    .line 549
    .line 550
    iput v15, v13, Lrikka/shizuku/Nx;->a:I

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    if-eqz v15, :cond_10

    .line 557
    .line 558
    new-instance v15, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v7, "Instantiate "

    .line 561
    .line 562
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v7, " op #"

    .line 569
    .line 570
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v7, " base fragment #"

    .line 577
    .line 578
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    aget v7, v10, v14

    .line 582
    .line 583
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    :cond_10
    invoke-static {}, Lrikka/shizuku/kH;->values()[Lrikka/shizuku/kH;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iget-object v15, v4, Lrikka/shizuku/Fc;->m:[I

    .line 598
    .line 599
    aget v15, v15, v9

    .line 600
    .line 601
    aget-object v7, v7, v15

    .line 602
    .line 603
    iput-object v7, v13, Lrikka/shizuku/Nx;->h:Lrikka/shizuku/kH;

    .line 604
    .line 605
    invoke-static {}, Lrikka/shizuku/kH;->values()[Lrikka/shizuku/kH;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    iget-object v15, v4, Lrikka/shizuku/Fc;->n:[I

    .line 610
    .line 611
    aget v15, v15, v9

    .line 612
    .line 613
    aget-object v7, v7, v15

    .line 614
    .line 615
    iput-object v7, v13, Lrikka/shizuku/Nx;->i:Lrikka/shizuku/kH;

    .line 616
    .line 617
    add-int/lit8 v7, v6, 0x2

    .line 618
    .line 619
    aget v14, v10, v14

    .line 620
    .line 621
    if-eqz v14, :cond_11

    .line 622
    .line 623
    move v14, v8

    .line 624
    goto :goto_9

    .line 625
    :cond_11
    const/4 v14, 0x0

    .line 626
    :goto_9
    iput-boolean v14, v13, Lrikka/shizuku/Nx;->c:Z

    .line 627
    .line 628
    add-int/lit8 v14, v6, 0x3

    .line 629
    .line 630
    aget v7, v10, v7

    .line 631
    .line 632
    iput v7, v13, Lrikka/shizuku/Nx;->d:I

    .line 633
    .line 634
    add-int/lit8 v15, v6, 0x4

    .line 635
    .line 636
    aget v14, v10, v14

    .line 637
    .line 638
    iput v14, v13, Lrikka/shizuku/Nx;->e:I

    .line 639
    .line 640
    add-int/lit8 v17, v6, 0x5

    .line 641
    .line 642
    aget v15, v10, v15

    .line 643
    .line 644
    iput v15, v13, Lrikka/shizuku/Nx;->f:I

    .line 645
    .line 646
    add-int/lit8 v6, v6, 0x6

    .line 647
    .line 648
    aget v10, v10, v17

    .line 649
    .line 650
    iput v10, v13, Lrikka/shizuku/Nx;->g:I

    .line 651
    .line 652
    iput v7, v5, Lrikka/shizuku/Ec;->b:I

    .line 653
    .line 654
    iput v14, v5, Lrikka/shizuku/Ec;->c:I

    .line 655
    .line 656
    iput v15, v5, Lrikka/shizuku/Ec;->d:I

    .line 657
    .line 658
    iput v10, v5, Lrikka/shizuku/Ec;->e:I

    .line 659
    .line 660
    invoke-virtual {v5, v13}, Lrikka/shizuku/Ec;->b(Lrikka/shizuku/Nx;)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v9, v9, 0x1

    .line 664
    .line 665
    goto/16 :goto_8

    .line 666
    .line 667
    :cond_12
    iget v6, v4, Lrikka/shizuku/Fc;->o:I

    .line 668
    .line 669
    iput v6, v5, Lrikka/shizuku/Ec;->f:I

    .line 670
    .line 671
    iget-object v6, v4, Lrikka/shizuku/Fc;->p:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v6, v5, Lrikka/shizuku/Ec;->h:Ljava/lang/String;

    .line 674
    .line 675
    iput-boolean v8, v5, Lrikka/shizuku/Ec;->g:Z

    .line 676
    .line 677
    iget v6, v4, Lrikka/shizuku/Fc;->r:I

    .line 678
    .line 679
    iput v6, v5, Lrikka/shizuku/Ec;->i:I

    .line 680
    .line 681
    iget-object v6, v4, Lrikka/shizuku/Fc;->s:Ljava/lang/CharSequence;

    .line 682
    .line 683
    iput-object v6, v5, Lrikka/shizuku/Ec;->j:Ljava/lang/CharSequence;

    .line 684
    .line 685
    iget v6, v4, Lrikka/shizuku/Fc;->t:I

    .line 686
    .line 687
    iput v6, v5, Lrikka/shizuku/Ec;->k:I

    .line 688
    .line 689
    iget-object v6, v4, Lrikka/shizuku/Fc;->u:Ljava/lang/CharSequence;

    .line 690
    .line 691
    iput-object v6, v5, Lrikka/shizuku/Ec;->l:Ljava/lang/CharSequence;

    .line 692
    .line 693
    iget-object v6, v4, Lrikka/shizuku/Fc;->v:Ljava/util/ArrayList;

    .line 694
    .line 695
    iput-object v6, v5, Lrikka/shizuku/Ec;->m:Ljava/util/ArrayList;

    .line 696
    .line 697
    iget-object v6, v4, Lrikka/shizuku/Fc;->w:Ljava/util/ArrayList;

    .line 698
    .line 699
    iput-object v6, v5, Lrikka/shizuku/Ec;->n:Ljava/util/ArrayList;

    .line 700
    .line 701
    iget-boolean v6, v4, Lrikka/shizuku/Fc;->x:Z

    .line 702
    .line 703
    iput-boolean v6, v5, Lrikka/shizuku/Ec;->o:Z

    .line 704
    .line 705
    iget v6, v4, Lrikka/shizuku/Fc;->q:I

    .line 706
    .line 707
    iput v6, v5, Lrikka/shizuku/Ec;->s:I

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    :goto_a
    iget-object v7, v4, Lrikka/shizuku/Fc;->l:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-ge v6, v9, :cond_14

    .line 717
    .line 718
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v7, :cond_13

    .line 725
    .line 726
    iget-object v9, v5, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Lrikka/shizuku/Nx;

    .line 733
    .line 734
    invoke-virtual {v3, v7}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    iput-object v7, v9, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 739
    .line 740
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_14
    invoke-virtual {v5, v8}, Lrikka/shizuku/Ec;->c(I)V

    .line 744
    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_15

    .line 751
    .line 752
    const-string v4, "restoreAllState: back stack #"

    .line 753
    .line 754
    const-string v6, " (index "

    .line 755
    .line 756
    invoke-static {v2, v4, v6}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget v6, v5, Lrikka/shizuku/Ec;->s:I

    .line 761
    .line 762
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    new-instance v4, Lrikka/shizuku/sJ;

    .line 779
    .line 780
    invoke-direct {v4}, Lrikka/shizuku/sJ;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v6, Ljava/io/PrintWriter;

    .line 784
    .line 785
    invoke-direct {v6, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 786
    .line 787
    .line 788
    const-string v4, "  "

    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    invoke-virtual {v5, v4, v6, v7}, Lrikka/shizuku/Ec;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_15
    const/4 v7, 0x0

    .line 799
    :goto_b
    iget-object v4, v0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    add-int/lit8 v2, v2, 0x1

    .line 805
    .line 806
    goto/16 :goto_7

    .line 807
    .line 808
    :cond_16
    const/4 v7, 0x0

    .line 809
    goto :goto_c

    .line 810
    :cond_17
    const/4 v7, 0x0

    .line 811
    new-instance v2, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    iput-object v2, v0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 817
    .line 818
    :goto_c
    iget-object v2, v0, Lrikka/shizuku/Cx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 819
    .line 820
    iget v4, v1, Lrikka/shizuku/Dx;->n:I

    .line 821
    .line 822
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 823
    .line 824
    .line 825
    iget-object v2, v1, Lrikka/shizuku/Dx;->o:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v2, :cond_18

    .line 828
    .line 829
    invoke-virtual {v3, v2}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iput-object v2, v0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 834
    .line 835
    invoke-virtual {v0, v2}, Lrikka/shizuku/Cx;->r(Lrikka/shizuku/mx;)V

    .line 836
    .line 837
    .line 838
    :cond_18
    iget-object v2, v1, Lrikka/shizuku/Dx;->p:Ljava/util/ArrayList;

    .line 839
    .line 840
    if-eqz v2, :cond_19

    .line 841
    .line 842
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-ge v7, v3, :cond_19

    .line 847
    .line 848
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ljava/lang/String;

    .line 853
    .line 854
    iget-object v4, v1, Lrikka/shizuku/Dx;->q:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lrikka/shizuku/Gc;

    .line 861
    .line 862
    iget-object v5, v0, Lrikka/shizuku/Cx;->l:Ljava/util/Map;

    .line 863
    .line 864
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    add-int/lit8 v7, v7, 0x1

    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 871
    .line 872
    iget-object v1, v1, Lrikka/shizuku/Dx;->r:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 875
    .line 876
    .line 877
    iput-object v2, v0, Lrikka/shizuku/Cx;->F:Ljava/util/ArrayDeque;

    .line 878
    .line 879
    return-void
.end method

.method public final W()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->C()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->w()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->H:Z

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 19
    .line 20
    iput-boolean v1, v2, Lrikka/shizuku/Fx;->g:Z

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lrikka/shizuku/Jx;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v7, v4, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 65
    .line 66
    iget-object v8, v7, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v9, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v4, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 74
    .line 75
    iget v11, v10, Lrikka/shizuku/mx;->k:I

    .line 76
    .line 77
    const/4 v12, -0x1

    .line 78
    if-ne v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v11, v10, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v11, Lrikka/shizuku/Ix;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lrikka/shizuku/Ix;-><init>(Lrikka/shizuku/mx;)V

    .line 90
    .line 91
    .line 92
    const-string v13, "state"

    .line 93
    .line 94
    invoke-virtual {v9, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    iget v11, v10, Lrikka/shizuku/mx;->k:I

    .line 98
    .line 99
    if-le v11, v12, :cond_7

    .line 100
    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Lrikka/shizuku/mx;->A(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 114
    .line 115
    const-string v12, "savedInstanceState"

    .line 116
    .line 117
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v12, v4, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 121
    .line 122
    invoke-virtual {v12, v10, v11, v5}, Lrikka/shizuku/xC;->w(Lrikka/shizuku/mx;Landroid/os/Bundle;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v11, v10, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 131
    .line 132
    invoke-virtual {v11, v5}, Lrikka/shizuku/PZ;->q(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_3

    .line 140
    .line 141
    const-string v11, "registryState"

    .line 142
    .line 143
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v5, v10, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 147
    .line 148
    invoke-virtual {v5}, Lrikka/shizuku/Cx;->W()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_4

    .line 157
    .line 158
    const-string v11, "childFragmentManager"

    .line 159
    .line 160
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v5, v10, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 164
    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4}, Lrikka/shizuku/Jx;->o()V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v4, v10, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    const-string v5, "viewState"

    .line 175
    .line 176
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v4, v10, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 180
    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    const-string v5, "viewRegistryState"

    .line 184
    .line 185
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v4, v10, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    const-string v5, "arguments"

    .line 193
    .line 194
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v1, v8, v9}, Lrikka/shizuku/I40;->D(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    iget-object v4, v7, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Lrikka/shizuku/Cx;->I(I)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_0

    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v5, "Saved state of "

    .line 214
    .line 215
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v5, ": "

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v5, v7, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v5, "FragmentManager"

    .line 236
    .line 237
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_9
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 243
    .line 244
    iget-object v1, v1, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    invoke-static {v6}, Lrikka/shizuku/Cx;->I(I)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    const-string v1, "FragmentManager"

    .line 261
    .line 262
    const-string v2, "saveAllState: no fragments!"

    .line 263
    .line 264
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_a
    iget-object v3, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 269
    .line 270
    iget-object v4, v3, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Ljava/util/ArrayList;

    .line 273
    .line 274
    monitor-enter v4

    .line 275
    :try_start_0
    iget-object v7, v3, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v8, 0x0

    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    monitor-exit v4

    .line 287
    move-object v7, v8

    .line 288
    goto :goto_2

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    iget-object v9, v3, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v3, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    move v10, v5

    .line 314
    :cond_c
    :goto_1
    if-ge v10, v9, :cond_d

    .line 315
    .line 316
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    check-cast v11, Lrikka/shizuku/mx;

    .line 323
    .line 324
    iget-object v12, v11, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Lrikka/shizuku/Cx;->I(I)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 334
    .line 335
    const-string v12, "FragmentManager"

    .line 336
    .line 337
    new-instance v13, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v14, "saveAllState: adding fragment ("

    .line 343
    .line 344
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v14, v11, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v14, "): "

    .line 353
    .line 354
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_d
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    :goto_2
    iget-object v3, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-lez v3, :cond_f

    .line 376
    .line 377
    new-array v4, v3, [Lrikka/shizuku/Fc;

    .line 378
    .line 379
    :goto_3
    if-ge v5, v3, :cond_10

    .line 380
    .line 381
    new-instance v9, Lrikka/shizuku/Fc;

    .line 382
    .line 383
    iget-object v10, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lrikka/shizuku/Ec;

    .line 390
    .line 391
    invoke-direct {v9, v10}, Lrikka/shizuku/Fc;-><init>(Lrikka/shizuku/Ec;)V

    .line 392
    .line 393
    .line 394
    aput-object v9, v4, v5

    .line 395
    .line 396
    invoke-static {v6}, Lrikka/shizuku/Cx;->I(I)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_e

    .line 401
    .line 402
    const-string v9, "FragmentManager"

    .line 403
    .line 404
    const-string v10, "saveAllState: adding back stack #"

    .line 405
    .line 406
    const-string v11, ": "

    .line 407
    .line 408
    invoke-static {v5, v10, v11}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iget-object v11, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_f
    move-object v4, v8

    .line 432
    :cond_10
    new-instance v3, Lrikka/shizuku/Dx;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v8, v3, Lrikka/shizuku/Dx;->o:Ljava/lang/String;

    .line 438
    .line 439
    new-instance v5, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v5, v3, Lrikka/shizuku/Dx;->p:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v6, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v6, v3, Lrikka/shizuku/Dx;->q:Ljava/util/ArrayList;

    .line 452
    .line 453
    iput-object v2, v3, Lrikka/shizuku/Dx;->k:Ljava/util/ArrayList;

    .line 454
    .line 455
    iput-object v7, v3, Lrikka/shizuku/Dx;->l:Ljava/util/ArrayList;

    .line 456
    .line 457
    iput-object v4, v3, Lrikka/shizuku/Dx;->m:[Lrikka/shizuku/Fc;

    .line 458
    .line 459
    iget-object v2, p0, Lrikka/shizuku/Cx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    iput v2, v3, Lrikka/shizuku/Dx;->n:I

    .line 466
    .line 467
    iget-object v2, p0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 468
    .line 469
    if-eqz v2, :cond_11

    .line 470
    .line 471
    iget-object v2, v2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v2, v3, Lrikka/shizuku/Dx;->o:Ljava/lang/String;

    .line 474
    .line 475
    :cond_11
    iget-object v2, p0, Lrikka/shizuku/Cx;->l:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lrikka/shizuku/Cx;->l:Ljava/util/Map;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 491
    .line 492
    .line 493
    new-instance v2, Ljava/util/ArrayList;

    .line 494
    .line 495
    iget-object v4, p0, Lrikka/shizuku/Cx;->F:Ljava/util/ArrayDeque;

    .line 496
    .line 497
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v3, Lrikka/shizuku/Dx;->r:Ljava/util/ArrayList;

    .line 501
    .line 502
    const-string v2, "state"

    .line 503
    .line 504
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, p0, Lrikka/shizuku/Cx;->m:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_12

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/String;

    .line 528
    .line 529
    const-string v4, "result_"

    .line 530
    .line 531
    invoke-static {v4, v3}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-object v5, p0, Lrikka/shizuku/Cx;->m:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Landroid/os/Bundle;

    .line 542
    .line 543
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_12
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_13

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ljava/lang/String;

    .line 566
    .line 567
    const-string v4, "fragment_"

    .line 568
    .line 569
    invoke-static {v4, v3}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_13
    return-object v0

    .line 584
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    throw v0
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 14
    .line 15
    iget-object v1, v1, Lrikka/shizuku/ox;->E:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lrikka/shizuku/Cx;->P:Lrikka/shizuku/F0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 23
    .line 24
    iget-object v1, v1, Lrikka/shizuku/ox;->E:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lrikka/shizuku/Cx;->P:Lrikka/shizuku/F0;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->f0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final Y(Lrikka/shizuku/mx;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->E(Lrikka/shizuku/mx;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Z(Lrikka/shizuku/mx;Lrikka/shizuku/kH;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Lrikka/shizuku/mx;->Y:Lrikka/shizuku/kH;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final a(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/mx;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Mx;->c(Lrikka/shizuku/mx;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->g(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lrikka/shizuku/I40;->x(Lrikka/shizuku/Jx;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Lrikka/shizuku/mx;->L:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lrikka/shizuku/I40;->c(Lrikka/shizuku/mx;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Lrikka/shizuku/mx;->v:Z

    .line 54
    .line 55
    iget-object v2, p1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p1, Lrikka/shizuku/mx;->V:Z

    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/Cx;->J(Lrikka/shizuku/mx;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0(Lrikka/shizuku/mx;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 55
    .line 56
    iput-object p1, p0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lrikka/shizuku/Cx;->r(Lrikka/shizuku/mx;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->r(Lrikka/shizuku/mx;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Lrikka/shizuku/ox;Lrikka/shizuku/zE;Lrikka/shizuku/mx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iput-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 6
    .line 7
    iput-object p2, p0, Lrikka/shizuku/Cx;->x:Lrikka/shizuku/zE;

    .line 8
    .line 9
    iput-object p3, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 10
    .line 11
    iget-object p2, p0, Lrikka/shizuku/Cx;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lrikka/shizuku/xx;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lrikka/shizuku/xx;-><init>(Lrikka/shizuku/mx;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->f0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 39
    .line 40
    invoke-virtual {p2}, Lrikka/shizuku/Si;->b()Lrikka/shizuku/UQ;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lrikka/shizuku/Cx;->g:Lrikka/shizuku/UQ;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/Cx;->j:Lrikka/shizuku/ux;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lrikka/shizuku/UQ;->a(Lrikka/shizuku/rH;Lrikka/shizuku/OQ;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    if-eqz p3, :cond_6

    .line 57
    .line 58
    iget-object p1, p3, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 59
    .line 60
    iget-object p1, p1, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 61
    .line 62
    iget-object p2, p1, Lrikka/shizuku/Fx;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v0, p3, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lrikka/shizuku/Fx;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Lrikka/shizuku/Fx;

    .line 75
    .line 76
    iget-boolean p1, p1, Lrikka/shizuku/Fx;->e:Z

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lrikka/shizuku/Fx;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p3, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_5
    iput-object v0, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 92
    .line 93
    invoke-virtual {p1}, Lrikka/shizuku/Si;->g()Lrikka/shizuku/Ig0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lrikka/shizuku/Fx;->h:Lrikka/shizuku/Ex;

    .line 98
    .line 99
    sget-object v0, Lrikka/shizuku/Om;->b:Lrikka/shizuku/Om;

    .line 100
    .line 101
    new-instance v1, Lrikka/shizuku/I40;

    .line 102
    .line 103
    invoke-direct {v1, p1, p2, v0}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V

    .line 104
    .line 105
    .line 106
    const-class p1, Lrikka/shizuku/Fx;

    .line 107
    .line 108
    invoke-static {p1}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lrikka/shizuku/Sg;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/I40;->v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lrikka/shizuku/Fx;

    .line 129
    .line 130
    iput-object p1, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_8
    new-instance p1, Lrikka/shizuku/Fx;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-direct {p1, p2}, Lrikka/shizuku/Fx;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 148
    .line 149
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 150
    .line 151
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->N()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput-boolean p2, p1, Lrikka/shizuku/Fx;->g:Z

    .line 156
    .line 157
    iget-object p1, p0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 158
    .line 159
    iget-object p2, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 160
    .line 161
    iput-object p1, p2, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    if-nez p3, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Lrikka/shizuku/ox;->c()Lrikka/shizuku/PZ;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Lrikka/shizuku/Pq;

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    invoke-direct {p2, v0, p0}, Lrikka/shizuku/Pq;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "android:support:fragments"

    .line 180
    .line 181
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/PZ;->s(Ljava/lang/String;Lrikka/shizuku/OZ;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lrikka/shizuku/PZ;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->V(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 198
    .line 199
    if-eqz p3, :cond_a

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p3, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 207
    .line 208
    const-string v1, ":"

    .line 209
    .line 210
    invoke-static {p2, v0, v1}, Lrikka/shizuku/D7;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    const-string p2, ""

    .line 216
    .line 217
    :goto_3
    const-string v0, "FragmentManager:"

    .line 218
    .line 219
    invoke-static {v0, p2}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-string v0, "StartActivityForResult"

    .line 224
    .line 225
    invoke-static {p2, v0}, Lrikka/shizuku/D7;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lrikka/shizuku/q2;

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    invoke-direct {v1, v2}, Lrikka/shizuku/q2;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lrikka/shizuku/tx;

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/tx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lrikka/shizuku/Pi;->c(Ljava/lang/String;Lrikka/shizuku/W4;Lrikka/shizuku/p2;)Lrikka/shizuku/w2;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lrikka/shizuku/Cx;->C:Lrikka/shizuku/w2;

    .line 248
    .line 249
    const-string v0, "StartIntentSenderForResult"

    .line 250
    .line 251
    invoke-static {p2, v0}, Lrikka/shizuku/D7;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Lrikka/shizuku/q2;

    .line 256
    .line 257
    const/4 v2, 0x4

    .line 258
    invoke-direct {v1, v2}, Lrikka/shizuku/q2;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lrikka/shizuku/tx;

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/tx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0, v1, v2}, Lrikka/shizuku/Pi;->c(Ljava/lang/String;Lrikka/shizuku/W4;Lrikka/shizuku/p2;)Lrikka/shizuku/w2;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lrikka/shizuku/Cx;->D:Lrikka/shizuku/w2;

    .line 272
    .line 273
    const-string v0, "RequestPermissions"

    .line 274
    .line 275
    invoke-static {p2, v0}, Lrikka/shizuku/D7;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    new-instance v0, Lrikka/shizuku/q2;

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    invoke-direct {v0, v1}, Lrikka/shizuku/q2;-><init>(I)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lrikka/shizuku/tx;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/tx;-><init>(Lrikka/shizuku/Cx;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2, v0, v1}, Lrikka/shizuku/Pi;->c(Ljava/lang/String;Lrikka/shizuku/W4;Lrikka/shizuku/p2;)Lrikka/shizuku/w2;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lrikka/shizuku/Cx;->E:Lrikka/shizuku/w2;

    .line 296
    .line 297
    :cond_b
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 298
    .line 299
    if-eqz p1, :cond_c

    .line 300
    .line 301
    iget-object p2, p0, Lrikka/shizuku/Cx;->q:Lrikka/shizuku/sx;

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lrikka/shizuku/ox;->f(Lrikka/shizuku/Zk;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 307
    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 311
    .line 312
    iget-object p2, p0, Lrikka/shizuku/Cx;->r:Lrikka/shizuku/sx;

    .line 313
    .line 314
    iget-object p1, p1, Lrikka/shizuku/Si;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 315
    .line 316
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_d
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 324
    .line 325
    iget-object p2, p0, Lrikka/shizuku/Cx;->s:Lrikka/shizuku/sx;

    .line 326
    .line 327
    iget-object p1, p1, Lrikka/shizuku/Si;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_e
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 333
    .line 334
    if-eqz p1, :cond_f

    .line 335
    .line 336
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 337
    .line 338
    iget-object p2, p0, Lrikka/shizuku/Cx;->t:Lrikka/shizuku/sx;

    .line 339
    .line 340
    iget-object p1, p1, Lrikka/shizuku/Si;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_f
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 346
    .line 347
    if-eqz p1, :cond_10

    .line 348
    .line 349
    if-nez p3, :cond_10

    .line 350
    .line 351
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 352
    .line 353
    iget-object p2, p0, Lrikka/shizuku/Cx;->u:Lrikka/shizuku/vx;

    .line 354
    .line 355
    iget-object p1, p1, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 356
    .line 357
    iget-object p3, p1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 360
    .line 361
    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget-object p1, p1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Ljava/lang/Runnable;

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 369
    .line 370
    .line 371
    :cond_10
    return-void

    .line 372
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    const-string p2, "Already attached"

    .line 375
    .line 376
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p1
.end method

.method public final b0(Lrikka/shizuku/mx;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->E(Lrikka/shizuku/mx;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Lrikka/shizuku/lx;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Lrikka/shizuku/lx;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Lrikka/shizuku/lx;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Lrikka/shizuku/lx;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0901f5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lrikka/shizuku/mx;

    .line 56
    .line 57
    iget-object p1, p1, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Lrikka/shizuku/lx;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Lrikka/shizuku/lx;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final c(Lrikka/shizuku/mx;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Lrikka/shizuku/mx;->L:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Lrikka/shizuku/mx;->L:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lrikka/shizuku/mx;->u:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lrikka/shizuku/I40;->c(Lrikka/shizuku/mx;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/Cx;->J(Lrikka/shizuku/mx;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Cx;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/I40;->q()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lrikka/shizuku/Jx;

    .line 22
    .line 23
    iget-object v5, v4, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 24
    .line 25
    iget-boolean v6, v5, Lrikka/shizuku/mx;->S:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lrikka/shizuku/Cx;->b:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lrikka/shizuku/Cx;->K:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Lrikka/shizuku/mx;->S:Z

    .line 38
    .line 39
    invoke-virtual {v4}, Lrikka/shizuku/Jx;->k()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/I40;->q()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lrikka/shizuku/Jx;

    .line 26
    .line 27
    iget-object v4, v4, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 28
    .line 29
    iget-object v4, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 34
    .line 35
    .line 36
    const v5, 0x7f09019a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    instance-of v7, v6, Lrikka/shizuku/pp;

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    check-cast v6, Lrikka/shizuku/pp;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v6, Lrikka/shizuku/pp;

    .line 51
    .line 52
    invoke-direct {v6, v4}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0
.end method

.method public final e0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lrikka/shizuku/sJ;

    .line 16
    .line 17
    invoke-direct {v0}, Lrikka/shizuku/sJ;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Lrikka/shizuku/r8;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lrikka/shizuku/Cx;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrikka/shizuku/Ec;

    .line 13
    .line 14
    iget-object v1, v1, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lrikka/shizuku/Nx;

    .line 30
    .line 31
    iget-object v4, v4, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 40
    .line 41
    .line 42
    const v5, 0x7f09019a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v7, v6, Lrikka/shizuku/pp;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    check-cast v6, Lrikka/shizuku/pp;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v6, Lrikka/shizuku/pp;

    .line 57
    .line 58
    invoke-direct {v6, v4}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v0
.end method

.method public final f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lrikka/shizuku/Cx;->j:Lrikka/shizuku/ux;

    .line 15
    .line 16
    iput-boolean v3, v1, Lrikka/shizuku/OQ;->a:Z

    .line 17
    .line 18
    iget-object v1, v1, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lrikka/shizuku/Cx;->I(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, v4

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 58
    .line 59
    invoke-static {v0}, Lrikka/shizuku/Cx;->M(Lrikka/shizuku/mx;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v3, v4

    .line 67
    :goto_2
    invoke-static {v2}, Lrikka/shizuku/Cx;->I(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/Cx;->j:Lrikka/shizuku/ux;

    .line 77
    .line 78
    iput-boolean v3, v0, Lrikka/shizuku/OQ;->a:Z

    .line 79
    .line 80
    iget-object v0, v0, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v1
.end method

.method public final g(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/Jx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lrikka/shizuku/Jx;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lrikka/shizuku/Jx;-><init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Lrikka/shizuku/mx;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 26
    .line 27
    iget-object p1, p1, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lrikka/shizuku/Jx;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lrikka/shizuku/Cx;->v:I

    .line 37
    .line 38
    iput p1, v0, Lrikka/shizuku/Jx;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final h(Lrikka/shizuku/mx;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Lrikka/shizuku/mx;->L:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p1, Lrikka/shizuku/mx;->L:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lrikka/shizuku/mx;->u:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 62
    .line 63
    iget-object v2, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Lrikka/shizuku/mx;->u:Z

    .line 78
    .line 79
    invoke-static {p1}, Lrikka/shizuku/Cx;->J(Lrikka/shizuku/mx;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->b0(Lrikka/shizuku/mx;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrikka/shizuku/mx;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Lrikka/shizuku/mx;->P:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lrikka/shizuku/Cx;->i(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Cx;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lrikka/shizuku/mx;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Lrikka/shizuku/mx;->K:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 37
    .line 38
    invoke-virtual {v3}, Lrikka/shizuku/Cx;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/Cx;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lrikka/shizuku/mx;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lrikka/shizuku/Cx;->L(Lrikka/shizuku/mx;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Lrikka/shizuku/mx;->K:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 45
    .line 46
    invoke-virtual {v6}, Lrikka/shizuku/Cx;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/Cx;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/Cx;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lrikka/shizuku/Cx;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lrikka/shizuku/mx;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lrikka/shizuku/Cx;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final l()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->J:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/Fx;

    .line 19
    .line 20
    iget-boolean v0, v0, Lrikka/shizuku/Fx;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lrikka/shizuku/Cx;->l:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrikka/shizuku/Gc;

    .line 55
    .line 56
    iget-object v1, v1, Lrikka/shizuku/Gc;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_1
    if-ge v5, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v2, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lrikka/shizuku/Fx;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    invoke-static {v8}, Lrikka/shizuku/Cx;->I(I)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6, v4}, Lrikka/shizuku/Fx;->f(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p0, v0}, Lrikka/shizuku/Cx;->u(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 98
    .line 99
    iget-object v1, p0, Lrikka/shizuku/Cx;->r:Lrikka/shizuku/sx;

    .line 100
    .line 101
    iget-object v0, v0, Lrikka/shizuku/Si;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v1, p0, Lrikka/shizuku/Cx;->q:Lrikka/shizuku/sx;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lrikka/shizuku/ox;->h(Lrikka/shizuku/Zk;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, v0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 120
    .line 121
    iget-object v1, p0, Lrikka/shizuku/Cx;->s:Lrikka/shizuku/sx;

    .line 122
    .line 123
    iget-object v0, v0, Lrikka/shizuku/Si;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-object v0, v0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 133
    .line 134
    iget-object v1, p0, Lrikka/shizuku/Cx;->t:Lrikka/shizuku/sx;

    .line 135
    .line 136
    iget-object v0, v0, Lrikka/shizuku/Si;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object v1, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 146
    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    iget-object v0, v0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 150
    .line 151
    iget-object v1, p0, Lrikka/shizuku/Cx;->u:Lrikka/shizuku/vx;

    .line 152
    .line 153
    iget-object v0, v0, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 154
    .line 155
    iget-object v2, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    iget-object v0, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Runnable;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 187
    iput-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 188
    .line 189
    iput-object v0, p0, Lrikka/shizuku/Cx;->x:Lrikka/shizuku/zE;

    .line 190
    .line 191
    iput-object v0, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 192
    .line 193
    iget-object v1, p0, Lrikka/shizuku/Cx;->g:Lrikka/shizuku/UQ;

    .line 194
    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object v1, p0, Lrikka/shizuku/Cx;->j:Lrikka/shizuku/ux;

    .line 198
    .line 199
    iget-object v1, v1, Lrikka/shizuku/OQ;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lrikka/shizuku/Af;

    .line 216
    .line 217
    invoke-interface {v2}, Lrikka/shizuku/Af;->cancel()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    iput-object v0, p0, Lrikka/shizuku/Cx;->g:Lrikka/shizuku/UQ;

    .line 222
    .line 223
    :cond_b
    iget-object v0, p0, Lrikka/shizuku/Cx;->C:Lrikka/shizuku/w2;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-virtual {v0}, Lrikka/shizuku/w2;->X()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lrikka/shizuku/Cx;->D:Lrikka/shizuku/w2;

    .line 231
    .line 232
    invoke-virtual {v0}, Lrikka/shizuku/w2;->X()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lrikka/shizuku/Cx;->E:Lrikka/shizuku/w2;

    .line 236
    .line 237
    invoke-virtual {v0}, Lrikka/shizuku/w2;->X()V

    .line 238
    .line 239
    .line 240
    :cond_c
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrikka/shizuku/mx;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Lrikka/shizuku/mx;->P:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lrikka/shizuku/Cx;->m(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrikka/shizuku/mx;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lrikka/shizuku/Cx;->n(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/I40;->r()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Lrikka/shizuku/mx;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lrikka/shizuku/mx;->p()Z

    .line 25
    .line 26
    .line 27
    iget-object v3, v3, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 28
    .line 29
    invoke-virtual {v3}, Lrikka/shizuku/Cx;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Cx;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lrikka/shizuku/mx;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Lrikka/shizuku/mx;->K:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 37
    .line 38
    invoke-virtual {v3}, Lrikka/shizuku/Cx;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Cx;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrikka/shizuku/mx;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Lrikka/shizuku/mx;->K:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 36
    .line 37
    invoke-virtual {v1}, Lrikka/shizuku/Cx;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Lrikka/shizuku/mx;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lrikka/shizuku/Cx;->M(Lrikka/shizuku/mx;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lrikka/shizuku/mx;->t:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lrikka/shizuku/mx;->t:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object p1, p1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 43
    .line 44
    invoke-virtual {p1}, Lrikka/shizuku/Cx;->f0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lrikka/shizuku/Cx;->z:Lrikka/shizuku/mx;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lrikka/shizuku/Cx;->r(Lrikka/shizuku/mx;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrikka/shizuku/mx;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lrikka/shizuku/Cx;->s(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/Cx;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/I40;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v3, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lrikka/shizuku/mx;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Lrikka/shizuku/Cx;->L(Lrikka/shizuku/mx;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Lrikka/shizuku/mx;->K:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 44
    .line 45
    invoke-virtual {v4}, Lrikka/shizuku/Cx;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_1
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lrikka/shizuku/Cx;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 6
    .line 7
    iget-object v2, v2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lrikka/shizuku/Jx;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lrikka/shizuku/Jx;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lrikka/shizuku/Cx;->O(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lrikka/shizuku/pp;

    .line 58
    .line 59
    invoke-virtual {v2}, Lrikka/shizuku/pp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/D7;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "    "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1e

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "Active Fragments:"

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1e

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lrikka/shizuku/Jx;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_1d

    .line 72
    .line 73
    iget-object v4, v4, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "mFragmentId=#"

    .line 85
    .line 86
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v6, v4, Lrikka/shizuku/mx;->H:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, " mContainerId=#"

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v6, v4, Lrikka/shizuku/mx;->I:I

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, " mTag="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Lrikka/shizuku/mx;->J:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "mState="

    .line 126
    .line 127
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v6, v4, Lrikka/shizuku/mx;->k:I

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 133
    .line 134
    .line 135
    const-string v6, " mWho="

    .line 136
    .line 137
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, " mBackStackNesting="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v6, v4, Lrikka/shizuku/mx;->C:I

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "mAdded="

    .line 159
    .line 160
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v4, Lrikka/shizuku/mx;->u:Z

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    const-string v6, " mRemoving="

    .line 169
    .line 170
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v4, Lrikka/shizuku/mx;->v:Z

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 176
    .line 177
    .line 178
    const-string v6, " mFromLayout="

    .line 179
    .line 180
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v4, Lrikka/shizuku/mx;->x:Z

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 186
    .line 187
    .line 188
    const-string v6, " mInLayout="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Lrikka/shizuku/mx;->y:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v6, "mHidden="

    .line 202
    .line 203
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v6, v4, Lrikka/shizuku/mx;->K:Z

    .line 207
    .line 208
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 209
    .line 210
    .line 211
    const-string v6, " mDetached="

    .line 212
    .line 213
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v4, Lrikka/shizuku/mx;->L:Z

    .line 217
    .line 218
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 219
    .line 220
    .line 221
    const-string v6, " mMenuVisible="

    .line 222
    .line 223
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v4, Lrikka/shizuku/mx;->O:Z

    .line 227
    .line 228
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 229
    .line 230
    .line 231
    const-string v6, " mHasMenu="

    .line 232
    .line 233
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "mRetainInstance="

    .line 243
    .line 244
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v4, Lrikka/shizuku/mx;->M:Z

    .line 248
    .line 249
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 250
    .line 251
    .line 252
    const-string v6, " mUserVisibleHint="

    .line 253
    .line 254
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v6, v4, Lrikka/shizuku/mx;->T:Z

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v4, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 263
    .line 264
    if-eqz v6, :cond_0

    .line 265
    .line 266
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v6, "mFragmentManager="

    .line 270
    .line 271
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 275
    .line 276
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object v6, v4, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 280
    .line 281
    if-eqz v6, :cond_1

    .line 282
    .line 283
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "mHost="

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v4, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 292
    .line 293
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    iget-object v6, v4, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 297
    .line 298
    if-eqz v6, :cond_2

    .line 299
    .line 300
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "mParentFragment="

    .line 304
    .line 305
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v4, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 309
    .line 310
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v6, v4, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 314
    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v6, "mArguments="

    .line 321
    .line 322
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    iget-object v6, v4, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 331
    .line 332
    if-eqz v6, :cond_4

    .line 333
    .line 334
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v6, "mSavedFragmentState="

    .line 338
    .line 339
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v4, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    iget-object v6, v4, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v6, "mSavedViewState="

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v4, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    iget-object v6, v4, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "mSavedViewRegistryState="

    .line 372
    .line 373
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v6, v4, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    iget-object v6, v4, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    if-eqz v6, :cond_7

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_7
    iget-object v6, v4, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 388
    .line 389
    if-eqz v6, :cond_8

    .line 390
    .line 391
    iget-object v8, v4, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v8, :cond_8

    .line 394
    .line 395
    iget-object v6, v6, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 396
    .line 397
    invoke-virtual {v6, v8}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_1

    .line 402
    :cond_8
    move-object v6, v7

    .line 403
    :goto_1
    if-eqz v6, :cond_9

    .line 404
    .line 405
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v8, "mTarget="

    .line 409
    .line 410
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const-string v6, " mTargetRequestCode="

    .line 417
    .line 418
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget v6, v4, Lrikka/shizuku/mx;->s:I

    .line 422
    .line 423
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 424
    .line 425
    .line 426
    :cond_9
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v6, "mPopDirection="

    .line 430
    .line 431
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 435
    .line 436
    if-nez v6, :cond_a

    .line 437
    .line 438
    move v6, v5

    .line 439
    goto :goto_2

    .line 440
    :cond_a
    iget-boolean v6, v6, Lrikka/shizuku/lx;->a:Z

    .line 441
    .line 442
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 446
    .line 447
    if-nez v6, :cond_b

    .line 448
    .line 449
    move v6, v5

    .line 450
    goto :goto_3

    .line 451
    :cond_b
    iget v6, v6, Lrikka/shizuku/lx;->b:I

    .line 452
    .line 453
    :goto_3
    if-eqz v6, :cond_d

    .line 454
    .line 455
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v6, "getEnterAnim="

    .line 459
    .line 460
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 464
    .line 465
    if-nez v6, :cond_c

    .line 466
    .line 467
    move v6, v5

    .line 468
    goto :goto_4

    .line 469
    :cond_c
    iget v6, v6, Lrikka/shizuku/lx;->b:I

    .line 470
    .line 471
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 472
    .line 473
    .line 474
    :cond_d
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 475
    .line 476
    if-nez v6, :cond_e

    .line 477
    .line 478
    move v6, v5

    .line 479
    goto :goto_5

    .line 480
    :cond_e
    iget v6, v6, Lrikka/shizuku/lx;->c:I

    .line 481
    .line 482
    :goto_5
    if-eqz v6, :cond_10

    .line 483
    .line 484
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v6, "getExitAnim="

    .line 488
    .line 489
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 493
    .line 494
    if-nez v6, :cond_f

    .line 495
    .line 496
    move v6, v5

    .line 497
    goto :goto_6

    .line 498
    :cond_f
    iget v6, v6, Lrikka/shizuku/lx;->c:I

    .line 499
    .line 500
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 504
    .line 505
    if-nez v6, :cond_11

    .line 506
    .line 507
    move v6, v5

    .line 508
    goto :goto_7

    .line 509
    :cond_11
    iget v6, v6, Lrikka/shizuku/lx;->d:I

    .line 510
    .line 511
    :goto_7
    if-eqz v6, :cond_13

    .line 512
    .line 513
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v6, "getPopEnterAnim="

    .line 517
    .line 518
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 522
    .line 523
    if-nez v6, :cond_12

    .line 524
    .line 525
    move v6, v5

    .line 526
    goto :goto_8

    .line 527
    :cond_12
    iget v6, v6, Lrikka/shizuku/lx;->d:I

    .line 528
    .line 529
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 530
    .line 531
    .line 532
    :cond_13
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 533
    .line 534
    if-nez v6, :cond_14

    .line 535
    .line 536
    move v6, v5

    .line 537
    goto :goto_9

    .line 538
    :cond_14
    iget v6, v6, Lrikka/shizuku/lx;->e:I

    .line 539
    .line 540
    :goto_9
    if-eqz v6, :cond_16

    .line 541
    .line 542
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v6, "getPopExitAnim="

    .line 546
    .line 547
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v6, v4, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 551
    .line 552
    if-nez v6, :cond_15

    .line 553
    .line 554
    move v6, v5

    .line 555
    goto :goto_a

    .line 556
    :cond_15
    iget v6, v6, Lrikka/shizuku/lx;->e:I

    .line 557
    .line 558
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 559
    .line 560
    .line 561
    :cond_16
    iget-object v6, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 562
    .line 563
    if-eqz v6, :cond_17

    .line 564
    .line 565
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v6, "mContainer="

    .line 569
    .line 570
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object v6, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 574
    .line 575
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_17
    iget-object v6, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 579
    .line 580
    if-eqz v6, :cond_18

    .line 581
    .line 582
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v6, "mView="

    .line 586
    .line 587
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v6, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 591
    .line 592
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    invoke-virtual {v4}, Lrikka/shizuku/mx;->h()Landroid/content/Context;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    if-eqz v6, :cond_1c

    .line 600
    .line 601
    invoke-interface {v4}, Lrikka/shizuku/Jg0;->g()Lrikka/shizuku/Ig0;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    sget-object v8, Lrikka/shizuku/dJ;->c:Lrikka/shizuku/Ex;

    .line 606
    .line 607
    sget-object v9, Lrikka/shizuku/Om;->b:Lrikka/shizuku/Om;

    .line 608
    .line 609
    new-instance v10, Lrikka/shizuku/I40;

    .line 610
    .line 611
    invoke-direct {v10, v6, v8, v9}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V

    .line 612
    .line 613
    .line 614
    const-class v6, Lrikka/shizuku/dJ;

    .line 615
    .line 616
    invoke-static {v6}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6}, Lrikka/shizuku/Sg;->b()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    if-eqz v8, :cond_1b

    .line 625
    .line 626
    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 627
    .line 628
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-virtual {v10, v6, v8}, Lrikka/shizuku/I40;->v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Lrikka/shizuku/dJ;

    .line 637
    .line 638
    iget-object v6, v6, Lrikka/shizuku/dJ;->b:Lrikka/shizuku/q60;

    .line 639
    .line 640
    iget v8, v6, Lrikka/shizuku/q60;->m:I

    .line 641
    .line 642
    if-lez v8, :cond_1c

    .line 643
    .line 644
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v8, "Loaders:"

    .line 648
    .line 649
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget v8, v6, Lrikka/shizuku/q60;->m:I

    .line 653
    .line 654
    if-gtz v8, :cond_19

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_19
    invoke-virtual {v6, v5}, Lrikka/shizuku/q60;->e(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    if-nez p1, :cond_1a

    .line 662
    .line 663
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string p1, "  #"

    .line 667
    .line 668
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object p1, v6, Lrikka/shizuku/q60;->k:[I

    .line 672
    .line 673
    aget p1, p1, v5

    .line 674
    .line 675
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 676
    .line 677
    .line 678
    const-string p1, ": "

    .line 679
    .line 680
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v7

    .line 684
    :cond_1a
    new-instance p1, Ljava/lang/ClassCastException;

    .line 685
    .line 686
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 687
    .line 688
    .line 689
    throw p1

    .line 690
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 691
    .line 692
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 693
    .line 694
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw p1

    .line 698
    :cond_1c
    :goto_b
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-instance v6, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v7, "Child "

    .line 704
    .line 705
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v7, v4, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 709
    .line 710
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v7, ":"

    .line 714
    .line 715
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v4, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 726
    .line 727
    const-string v6, "  "

    .line 728
    .line 729
    invoke-static {v2, v6}, Lrikka/shizuku/D7;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v4, v6, p2, p3, p4}, Lrikka/shizuku/Cx;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :cond_1d
    const-string v4, "null"

    .line 739
    .line 740
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_1e
    iget-object p2, v1, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p2, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result p4

    .line 753
    if-lez p4, :cond_1f

    .line 754
    .line 755
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string v1, "Added Fragments:"

    .line 759
    .line 760
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    move v1, v5

    .line 764
    :goto_c
    if-ge v1, p4, :cond_1f

    .line 765
    .line 766
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lrikka/shizuku/mx;

    .line 771
    .line 772
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const-string v3, "  #"

    .line 776
    .line 777
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 781
    .line 782
    .line 783
    const-string v3, ": "

    .line 784
    .line 785
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Lrikka/shizuku/mx;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v1, v1, 0x1

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_1f
    iget-object p2, p0, Lrikka/shizuku/Cx;->e:Ljava/util/ArrayList;

    .line 799
    .line 800
    if-eqz p2, :cond_20

    .line 801
    .line 802
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 803
    .line 804
    .line 805
    move-result p2

    .line 806
    if-lez p2, :cond_20

    .line 807
    .line 808
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const-string p4, "Fragments Created Menus:"

    .line 812
    .line 813
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    move p4, v5

    .line 817
    :goto_d
    if-ge p4, p2, :cond_20

    .line 818
    .line 819
    iget-object v1, p0, Lrikka/shizuku/Cx;->e:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lrikka/shizuku/mx;

    .line 826
    .line 827
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const-string v2, "  #"

    .line 831
    .line 832
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 836
    .line 837
    .line 838
    const-string v2, ": "

    .line 839
    .line 840
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Lrikka/shizuku/mx;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    add-int/lit8 p4, p4, 0x1

    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_20
    iget-object p2, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result p2

    .line 859
    if-lez p2, :cond_21

    .line 860
    .line 861
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string p4, "Back Stack:"

    .line 865
    .line 866
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    move p4, v5

    .line 870
    :goto_e
    if-ge p4, p2, :cond_21

    .line 871
    .line 872
    iget-object v1, p0, Lrikka/shizuku/Cx;->d:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Lrikka/shizuku/Ec;

    .line 879
    .line 880
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string v2, "  #"

    .line 884
    .line 885
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 889
    .line 890
    .line 891
    const-string v2, ": "

    .line 892
    .line 893
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lrikka/shizuku/Ec;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const/4 v2, 0x1

    .line 904
    invoke-virtual {v1, v0, p3, v2}, Lrikka/shizuku/Ec;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 p4, p4, 0x1

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    new-instance p2, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string p4, "Back Stack Index: "

    .line 916
    .line 917
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iget-object p4, p0, Lrikka/shizuku/Cx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 921
    .line 922
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 923
    .line 924
    .line 925
    move-result p4

    .line 926
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object p2

    .line 933
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    iget-object p2, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 937
    .line 938
    monitor-enter p2

    .line 939
    :try_start_0
    iget-object p4, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 942
    .line 943
    .line 944
    move-result p4

    .line 945
    if-lez p4, :cond_22

    .line 946
    .line 947
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const-string v0, "Pending Actions:"

    .line 951
    .line 952
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :goto_f
    if-ge v5, p4, :cond_22

    .line 956
    .line 957
    iget-object v0, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lrikka/shizuku/zx;

    .line 964
    .line 965
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const-string v1, "  #"

    .line 969
    .line 970
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 974
    .line 975
    .line 976
    const-string v1, ": "

    .line 977
    .line 978
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    add-int/lit8 v5, v5, 0x1

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :catchall_0
    move-exception p1

    .line 988
    goto :goto_10

    .line 989
    :cond_22
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 990
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const-string p2, "FragmentManager misc state:"

    .line 994
    .line 995
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const-string p2, "  mHost="

    .line 1002
    .line 1003
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object p2, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 1007
    .line 1008
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string p2, "  mContainer="

    .line 1015
    .line 1016
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object p2, p0, Lrikka/shizuku/Cx;->x:Lrikka/shizuku/zE;

    .line 1020
    .line 1021
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object p2, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 1025
    .line 1026
    if-eqz p2, :cond_23

    .line 1027
    .line 1028
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const-string p2, "  mParent="

    .line 1032
    .line 1033
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object p2, p0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 1037
    .line 1038
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_23
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    const-string p2, "  mCurState="

    .line 1045
    .line 1046
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iget p2, p0, Lrikka/shizuku/Cx;->v:I

    .line 1050
    .line 1051
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 1052
    .line 1053
    .line 1054
    const-string p2, " mStateSaved="

    .line 1055
    .line 1056
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean p2, p0, Lrikka/shizuku/Cx;->H:Z

    .line 1060
    .line 1061
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1062
    .line 1063
    .line 1064
    const-string p2, " mStopped="

    .line 1065
    .line 1066
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    iget-boolean p2, p0, Lrikka/shizuku/Cx;->I:Z

    .line 1070
    .line 1071
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1072
    .line 1073
    .line 1074
    const-string p2, " mDestroyed="

    .line 1075
    .line 1076
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget-boolean p2, p0, Lrikka/shizuku/Cx;->J:Z

    .line 1080
    .line 1081
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1082
    .line 1083
    .line 1084
    iget-boolean p2, p0, Lrikka/shizuku/Cx;->G:Z

    .line 1085
    .line 1086
    if-eqz p2, :cond_24

    .line 1087
    .line 1088
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    const-string p1, "  mNeedMenuInvalidate="

    .line 1092
    .line 1093
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-boolean p1, p0, Lrikka/shizuku/Cx;->G:Z

    .line 1097
    .line 1098
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 1099
    .line 1100
    .line 1101
    :cond_24
    return-void

    .line 1102
    :goto_10
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1103
    throw p1
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrikka/shizuku/pp;

    .line 20
    .line 21
    invoke-virtual {v1}, Lrikka/shizuku/pp;->h()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lrikka/shizuku/zx;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lrikka/shizuku/Cx;->J:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->N()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Activity has been destroyed"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->X()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Cx;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lrikka/shizuku/Cx;->J:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 34
    .line 35
    iget-object v1, v1, Lrikka/shizuku/ox;->E:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->N()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lrikka/shizuku/Cx;->M:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final z(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cx;->y(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lrikka/shizuku/Cx;->i:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iput-boolean v1, p1, Lrikka/shizuku/Ec;->r:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/Ec;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1}, Lrikka/shizuku/Ec;->e(ZZ)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 49
    .line 50
    iget-object p1, p1, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v3, v1

    .line 57
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v4, Lrikka/shizuku/Nx;

    .line 66
    .line 67
    iget-object v4, v4, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iput-boolean v1, v4, Lrikka/shizuku/mx;->w:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-object v0, p0, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 75
    .line 76
    :cond_3
    move p1, v1

    .line 77
    :goto_1
    iget-object v2, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, p0, Lrikka/shizuku/Cx;->M:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v4, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    monitor-enter v4

    .line 84
    :try_start_0
    iget-object v5, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    move v7, v1

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :try_start_1
    iget-object v5, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v6, v1

    .line 104
    move v7, v6

    .line 105
    :goto_2
    if-ge v6, v5, :cond_5

    .line 106
    .line 107
    iget-object v8, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lrikka/shizuku/zx;

    .line 114
    .line 115
    invoke-interface {v8, v2, v3}, Lrikka/shizuku/zx;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 116
    .line 117
    .line 118
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    or-int/2addr v7, v8

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :try_start_2
    iget-object v2, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 131
    .line 132
    iget-object v2, v2, Lrikka/shizuku/ox;->E:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object v3, p0, Lrikka/shizuku/Cx;->P:Lrikka/shizuku/F0;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :goto_3
    if-eqz v7, :cond_6

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p0, Lrikka/shizuku/Cx;->b:Z

    .line 144
    .line 145
    :try_start_3
    iget-object v2, p0, Lrikka/shizuku/Cx;->L:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v3, p0, Lrikka/shizuku/Cx;->M:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0, v2, v3}, Lrikka/shizuku/Cx;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_2
    move-exception p1

    .line 157
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->f0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v2, p0, Lrikka/shizuku/Cx;->K:Z

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iput-boolean v1, p0, Lrikka/shizuku/Cx;->K:Z

    .line 169
    .line 170
    invoke-virtual {p0}, Lrikka/shizuku/Cx;->d0()V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v1, p0, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 174
    .line 175
    iget-object v1, v1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    return p1

    .line 191
    :goto_4
    :try_start_4
    iget-object v0, p0, Lrikka/shizuku/Cx;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 197
    .line 198
    iget-object v0, v0, Lrikka/shizuku/ox;->E:Landroid/os/Handler;

    .line 199
    .line 200
    iget-object v1, p0, Lrikka/shizuku/Cx;->P:Lrikka/shizuku/F0;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    throw p1
.end method
