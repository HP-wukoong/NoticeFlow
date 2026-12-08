.class public final Lrikka/shizuku/dX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lrikka/shizuku/cX;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/dX;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/dX;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lrikka/shizuku/dX;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lrikka/shizuku/dX;->e:I

    .line 31
    .line 32
    iput p1, p0, Lrikka/shizuku/dX;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/mX;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lrikka/shizuku/mX;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lrikka/shizuku/oX;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p1, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/oX;->e:Lrikka/shizuku/nX;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/nX;->e:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrikka/shizuku/w0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-static {v3, v1}, Lrikka/shizuku/ig0;->m(Landroid/view/View;Lrikka/shizuku/w0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gtz v1, :cond_3

    .line 39
    .line 40
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Lrikka/shizuku/PZ;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lrikka/shizuku/PZ;->u(Lrikka/shizuku/mX;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/ClassCastException;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    iput-object v2, p1, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 72
    .line 73
    iput-object v2, p1, Lrikka/shizuku/mX;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lrikka/shizuku/dX;->c()Lrikka/shizuku/cX;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v0, p1, Lrikka/shizuku/mX;->p:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lrikka/shizuku/cX;->a(I)Lrikka/shizuku/bX;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lrikka/shizuku/bX;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p2, p2, Lrikka/shizuku/cX;->a:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lrikka/shizuku/bX;

    .line 97
    .line 98
    iget p2, p2, Lrikka/shizuku/bX;->b:I

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-gt p2, v0, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, Lrikka/shizuku/yH;->e(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string p2, "this scrap item already exists"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lrikka/shizuku/mX;->m()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/iX;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 14
    .line 15
    iget-boolean v1, v1, Lrikka/shizuku/iX;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Lrikka/shizuku/T2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/T2;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 39
    .line 40
    invoke-virtual {v2}, Lrikka/shizuku/iX;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()Lrikka/shizuku/cX;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/cX;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lrikka/shizuku/cX;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lrikka/shizuku/cX;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lrikka/shizuku/cX;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 32
    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/dX;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/cX;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lrikka/shizuku/OW;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/cX;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move p2, p1

    .line 20
    :goto_0
    iget-object v1, v0, Lrikka/shizuku/cX;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge p2, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lrikka/shizuku/bX;

    .line 37
    .line 38
    iget-object v1, v1, Lrikka/shizuku/bX;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lrikka/shizuku/mX;

    .line 52
    .line 53
    iget-object v3, v3, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Lrikka/shizuku/yH;->e(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dX;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lrikka/shizuku/dX;->g(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lrikka/shizuku/hy;

    .line 27
    .line 28
    iget-object v1, v0, Lrikka/shizuku/hy;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lrikka/shizuku/hy;->d:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/dX;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrikka/shizuku/mX;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Lrikka/shizuku/dX;->a(Lrikka/shizuku/mX;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lrikka/shizuku/mX;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/mX;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/mX;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lrikka/shizuku/mX;->x:Lrikka/shizuku/dX;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lrikka/shizuku/dX;->l(Lrikka/shizuku/mX;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/mX;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lrikka/shizuku/mX;->t:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lrikka/shizuku/mX;->t:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lrikka/shizuku/dX;->i(Lrikka/shizuku/mX;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->T:Lrikka/shizuku/TW;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/mX;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->T:Lrikka/shizuku/TW;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lrikka/shizuku/TW;->d(Lrikka/shizuku/mX;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final i(Lrikka/shizuku/mX;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/mX;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v4, p1, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/mX;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Lrikka/shizuku/mX;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_10

    .line 32
    .line 33
    iget v0, p1, Lrikka/shizuku/mX;->t:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_0
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 51
    .line 52
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 53
    .line 54
    iget-object v6, p0, Lrikka/shizuku/dX;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "cached view received recycle internal? "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/mX;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_d

    .line 90
    .line 91
    iget v5, p0, Lrikka/shizuku/dX;->f:I

    .line 92
    .line 93
    if-lez v5, :cond_b

    .line 94
    .line 95
    iget v5, p1, Lrikka/shizuku/mX;->t:I

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x20e

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget v7, p0, Lrikka/shizuku/dX;->f:I

    .line 107
    .line 108
    if-lt v5, v7, :cond_5

    .line 109
    .line 110
    if-lez v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lrikka/shizuku/dX;->g(I)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, -0x1

    .line 116
    .line 117
    :cond_5
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    if-lez v5, :cond_a

    .line 122
    .line 123
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:Lrikka/shizuku/hy;

    .line 124
    .line 125
    iget v8, p1, Lrikka/shizuku/mX;->m:I

    .line 126
    .line 127
    iget-object v9, v7, Lrikka/shizuku/hy;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, [I

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    iget v9, v7, Lrikka/shizuku/hy;->d:I

    .line 134
    .line 135
    mul-int/lit8 v9, v9, 0x2

    .line 136
    .line 137
    move v10, v1

    .line 138
    :goto_2
    if-ge v10, v9, :cond_7

    .line 139
    .line 140
    iget-object v11, v7, Lrikka/shizuku/hy;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, [I

    .line 143
    .line 144
    aget v11, v11, v10

    .line 145
    .line 146
    if-ne v11, v8, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    sub-int/2addr v5, v2

    .line 153
    :goto_3
    if-ltz v5, :cond_9

    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lrikka/shizuku/mX;

    .line 160
    .line 161
    iget v7, v7, Lrikka/shizuku/mX;->m:I

    .line 162
    .line 163
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:Lrikka/shizuku/hy;

    .line 164
    .line 165
    iget-object v9, v8, Lrikka/shizuku/hy;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v9, [I

    .line 168
    .line 169
    if-eqz v9, :cond_9

    .line 170
    .line 171
    iget v9, v8, Lrikka/shizuku/hy;->d:I

    .line 172
    .line 173
    mul-int/lit8 v9, v9, 0x2

    .line 174
    .line 175
    move v10, v1

    .line 176
    :goto_4
    if-ge v10, v9, :cond_9

    .line 177
    .line 178
    iget-object v11, v8, Lrikka/shizuku/hy;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v11, [I

    .line 181
    .line 182
    aget v11, v11, v10

    .line 183
    .line 184
    if-ne v11, v7, :cond_8

    .line 185
    .line 186
    add-int/lit8 v5, v5, -0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    add-int/lit8 v10, v10, 0x2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    add-int/2addr v5, v2

    .line 193
    :cond_a
    :goto_5
    invoke-virtual {v6, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move v5, v2

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    move v5, v1

    .line 199
    :goto_7
    if-nez v5, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/dX;->a(Lrikka/shizuku/mX;Z)V

    .line 202
    .line 203
    .line 204
    :goto_8
    move v1, v5

    .line 205
    goto :goto_9

    .line 206
    :cond_c
    move v2, v1

    .line 207
    goto :goto_8

    .line 208
    :cond_d
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :cond_e
    move v2, v1

    .line 216
    :goto_9
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->q:Lrikka/shizuku/PZ;

    .line 217
    .line 218
    invoke-virtual {v3, p1}, Lrikka/shizuku/PZ;->u(Lrikka/shizuku/mX;)V

    .line 219
    .line 220
    .line 221
    if-nez v1, :cond_f

    .line 222
    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    invoke-static {v4}, Lrikka/shizuku/yH;->e(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    iput-object v0, p1, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 232
    .line 233
    iput-object v0, p1, Lrikka/shizuku/mX;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    :cond_f
    return-void

    .line 236
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v0}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v1}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 278
    .line 279
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lrikka/shizuku/mX;->i()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p1, " isAttached:"

    .line 290
    .line 291
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_13

    .line 299
    .line 300
    move v1, v2

    .line 301
    :cond_13
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lrikka/shizuku/mX;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lrikka/shizuku/mX;->t:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/mX;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->T:Lrikka/shizuku/TW;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lrikka/shizuku/mX;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v0, Lrikka/shizuku/To;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-boolean v0, v0, Lrikka/shizuku/To;->g:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lrikka/shizuku/mX;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_2
    iput-object p0, p1, Lrikka/shizuku/mX;->x:Lrikka/shizuku/dX;

    .line 65
    .line 66
    iput-boolean v2, p1, Lrikka/shizuku/mX;->y:Z

    .line 67
    .line 68
    iget-object v0, p0, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/mX;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lrikka/shizuku/mX;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 87
    .line 88
    iget-boolean v0, v0, Lrikka/shizuku/OW;->b:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    :goto_2
    iput-object p0, p1, Lrikka/shizuku/mX;->x:Lrikka/shizuku/dX;

    .line 111
    .line 112
    iput-boolean v1, p1, Lrikka/shizuku/mX;->y:Z

    .line 113
    .line 114
    iget-object v0, p0, Lrikka/shizuku/dX;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final k(IJ)Lrikka/shizuku/mX;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-ltz v0, :cond_5a

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 12
    .line 13
    invoke-virtual {v5}, Lrikka/shizuku/iX;->b()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v0, v5, :cond_5a

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 20
    .line 21
    iget-boolean v6, v5, Lrikka/shizuku/iX;->g:Z

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eqz v6, :cond_6

    .line 27
    .line 28
    iget-object v6, v1, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v10, v8

    .line 40
    :goto_0
    if-ge v10, v6, :cond_2

    .line 41
    .line 42
    iget-object v11, v1, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lrikka/shizuku/mX;

    .line 49
    .line 50
    invoke-virtual {v11}, Lrikka/shizuku/mX;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11}, Lrikka/shizuku/mX;->b()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11, v9}, Lrikka/shizuku/mX;->a(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/2addr v10, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 69
    .line 70
    iget-boolean v10, v10, Lrikka/shizuku/OW;->b:Z

    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->o:Lrikka/shizuku/T2;

    .line 75
    .line 76
    invoke-virtual {v10, v0, v8}, Lrikka/shizuku/T2;->i(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-lez v10, :cond_4

    .line 81
    .line 82
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 83
    .line 84
    invoke-virtual {v11}, Lrikka/shizuku/OW;->a()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Lrikka/shizuku/OW;->b(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    move v12, v8

    .line 97
    :goto_1
    if-ge v12, v6, :cond_4

    .line 98
    .line 99
    iget-object v13, v1, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lrikka/shizuku/mX;

    .line 106
    .line 107
    invoke-virtual {v13}, Lrikka/shizuku/mX;->p()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    iget-wide v14, v13, Lrikka/shizuku/mX;->o:J

    .line 114
    .line 115
    cmp-long v14, v14, v10

    .line 116
    .line 117
    if-nez v14, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9}, Lrikka/shizuku/mX;->a(I)V

    .line 120
    .line 121
    .line 122
    move-object v11, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/2addr v12, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 127
    :goto_3
    if-eqz v11, :cond_5

    .line 128
    .line 129
    move v6, v3

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v6, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v6, v8

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    iget-object v10, v1, Lrikka/shizuku/dX;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v12, v1, Lrikka/shizuku/dX;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v11, :cond_1f

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    move v13, v8

    .line 146
    :goto_5
    if-ge v13, v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lrikka/shizuku/mX;

    .line 153
    .line 154
    invoke-virtual {v14}, Lrikka/shizuku/mX;->p()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v14}, Lrikka/shizuku/mX;->b()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ne v15, v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v14}, Lrikka/shizuku/mX;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_8

    .line 171
    .line 172
    iget-boolean v15, v5, Lrikka/shizuku/iX;->g:Z

    .line 173
    .line 174
    if-nez v15, :cond_7

    .line 175
    .line 176
    invoke-virtual {v14}, Lrikka/shizuku/mX;->h()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v14, v9}, Lrikka/shizuku/mX;->a(I)V

    .line 183
    .line 184
    .line 185
    move/from16 v17, v3

    .line 186
    .line 187
    move-object v11, v14

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_8
    add-int/2addr v13, v3

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lrikka/shizuku/Ig;

    .line 193
    .line 194
    iget-object v11, v11, Lrikka/shizuku/Ig;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    move v14, v8

    .line 201
    :goto_6
    if-ge v14, v13, :cond_b

    .line 202
    .line 203
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lrikka/shizuku/mX;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    move/from16 v17, v3

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/mX;->b()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v0, :cond_a

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/mX;->f()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/mX;->h()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 235
    .line 236
    move/from16 v3, v17

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move/from16 v17, v3

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    :goto_7
    if-eqz v15, :cond_11

    .line 243
    .line 244
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lrikka/shizuku/mX;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lrikka/shizuku/Ig;

    .line 249
    .line 250
    iget-object v13, v11, Lrikka/shizuku/Ig;->a:Lrikka/shizuku/NW;

    .line 251
    .line 252
    iget-object v13, v13, Lrikka/shizuku/NW;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-ltz v13, :cond_10

    .line 259
    .line 260
    iget-object v14, v11, Lrikka/shizuku/Ig;->b:Lrikka/shizuku/Hg;

    .line 261
    .line 262
    invoke-virtual {v14, v13}, Lrikka/shizuku/Hg;->e(I)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    if-eqz v16, :cond_f

    .line 267
    .line 268
    invoke-virtual {v14, v13}, Lrikka/shizuku/Hg;->b(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v15}, Lrikka/shizuku/Ig;->j(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lrikka/shizuku/Ig;

    .line 275
    .line 276
    iget-object v13, v11, Lrikka/shizuku/Ig;->a:Lrikka/shizuku/NW;

    .line 277
    .line 278
    iget-object v13, v13, Lrikka/shizuku/NW;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-ne v13, v2, :cond_c

    .line 285
    .line 286
    :goto_8
    move v13, v2

    .line 287
    goto :goto_9

    .line 288
    :cond_c
    iget-object v11, v11, Lrikka/shizuku/Ig;->b:Lrikka/shizuku/Hg;

    .line 289
    .line 290
    invoke-virtual {v11, v13}, Lrikka/shizuku/Hg;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_d

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_d
    invoke-virtual {v11, v13}, Lrikka/shizuku/Hg;->c(I)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    sub-int/2addr v13, v11

    .line 302
    :goto_9
    if-eq v13, v2, :cond_e

    .line 303
    .line 304
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lrikka/shizuku/Ig;

    .line 305
    .line 306
    invoke-virtual {v11, v13}, Lrikka/shizuku/Ig;->c(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v15}, Lrikka/shizuku/dX;->j(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    const/16 v11, 0x2020

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Lrikka/shizuku/mX;->a(I)V

    .line 315
    .line 316
    .line 317
    move-object v11, v3

    .line 318
    goto :goto_b

    .line 319
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v5, "layout index should not be -1 after unhiding a view:"

    .line 324
    .line 325
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v2}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v3, "trying to unhide a view that was not hidden"

    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "view is not a child, cannot hide "

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    move v11, v8

    .line 384
    :goto_a
    if-ge v11, v3, :cond_14

    .line 385
    .line 386
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lrikka/shizuku/mX;

    .line 391
    .line 392
    invoke-virtual {v13}, Lrikka/shizuku/mX;->f()Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-nez v14, :cond_13

    .line 397
    .line 398
    invoke-virtual {v13}, Lrikka/shizuku/mX;->b()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-ne v14, v0, :cond_13

    .line 403
    .line 404
    invoke-virtual {v13}, Lrikka/shizuku/mX;->d()Z

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    if-nez v14, :cond_13

    .line 409
    .line 410
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 414
    .line 415
    if-eqz v3, :cond_12

    .line 416
    .line 417
    invoke-virtual {v13}, Lrikka/shizuku/mX;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    :cond_12
    move-object v11, v13

    .line 421
    goto :goto_b

    .line 422
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_14
    const/4 v11, 0x0

    .line 426
    :goto_b
    if-eqz v11, :cond_20

    .line 427
    .line 428
    invoke-virtual {v11}, Lrikka/shizuku/mX;->h()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_17

    .line 433
    .line 434
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 435
    .line 436
    if-eqz v3, :cond_16

    .line 437
    .line 438
    iget-boolean v3, v5, Lrikka/shizuku/iX;->g:Z

    .line 439
    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v3, "should not receive a removed view unless it is pre layout"

    .line 448
    .line 449
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v2}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_16
    :goto_c
    iget-boolean v3, v5, Lrikka/shizuku/iX;->g:Z

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_17
    iget v3, v11, Lrikka/shizuku/mX;->m:I

    .line 464
    .line 465
    if-ltz v3, :cond_1e

    .line 466
    .line 467
    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 468
    .line 469
    invoke-virtual {v13}, Lrikka/shizuku/OW;->a()I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-ge v3, v13, :cond_1e

    .line 474
    .line 475
    iget-boolean v3, v5, Lrikka/shizuku/iX;->g:Z

    .line 476
    .line 477
    if-nez v3, :cond_19

    .line 478
    .line 479
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget v3, v11, Lrikka/shizuku/mX;->p:I

    .line 485
    .line 486
    if-eqz v3, :cond_19

    .line 487
    .line 488
    :cond_18
    move v3, v8

    .line 489
    goto :goto_d

    .line 490
    :cond_19
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 491
    .line 492
    iget-boolean v13, v3, Lrikka/shizuku/OW;->b:Z

    .line 493
    .line 494
    if-eqz v13, :cond_1a

    .line 495
    .line 496
    iget-wide v13, v11, Lrikka/shizuku/mX;->o:J

    .line 497
    .line 498
    iget v15, v11, Lrikka/shizuku/mX;->m:I

    .line 499
    .line 500
    invoke-virtual {v3, v15}, Lrikka/shizuku/OW;->b(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    cmp-long v3, v13, v15

    .line 505
    .line 506
    if-nez v3, :cond_18

    .line 507
    .line 508
    :cond_1a
    move/from16 v3, v17

    .line 509
    .line 510
    :goto_d
    if-nez v3, :cond_1d

    .line 511
    .line 512
    const/4 v3, 0x4

    .line 513
    invoke-virtual {v11, v3}, Lrikka/shizuku/mX;->a(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Lrikka/shizuku/mX;->i()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_1b

    .line 521
    .line 522
    iget-object v3, v11, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v4, v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 525
    .line 526
    .line 527
    iget-object v3, v11, Lrikka/shizuku/mX;->x:Lrikka/shizuku/dX;

    .line 528
    .line 529
    invoke-virtual {v3, v11}, Lrikka/shizuku/dX;->l(Lrikka/shizuku/mX;)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_1b
    invoke-virtual {v11}, Lrikka/shizuku/mX;->p()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_1c

    .line 538
    .line 539
    iget v3, v11, Lrikka/shizuku/mX;->t:I

    .line 540
    .line 541
    and-int/lit8 v3, v3, -0x21

    .line 542
    .line 543
    iput v3, v11, Lrikka/shizuku/mX;->t:I

    .line 544
    .line 545
    :cond_1c
    :goto_e
    invoke-virtual {v1, v11}, Lrikka/shizuku/dX;->i(Lrikka/shizuku/mX;)V

    .line 546
    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    goto :goto_f

    .line 550
    :cond_1d
    move/from16 v6, v17

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 554
    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 558
    .line 559
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-static {v4, v2}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_1f
    move/from16 v17, v3

    .line 574
    .line 575
    :cond_20
    :goto_f
    const-wide/16 v15, 0x4

    .line 576
    .line 577
    const-wide/16 v18, 0x0

    .line 578
    .line 579
    const-wide v20, 0x7fffffffffffffffL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    if-nez v11, :cond_35

    .line 585
    .line 586
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->o:Lrikka/shizuku/T2;

    .line 587
    .line 588
    invoke-virtual {v3, v0, v8}, Lrikka/shizuku/T2;->i(II)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-ltz v3, :cond_34

    .line 593
    .line 594
    move/from16 v22, v2

    .line 595
    .line 596
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 597
    .line 598
    invoke-virtual {v2}, Lrikka/shizuku/OW;->a()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-ge v3, v2, :cond_34

    .line 603
    .line 604
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 610
    .line 611
    const-wide/16 v23, 0x3

    .line 612
    .line 613
    iget-boolean v13, v2, Lrikka/shizuku/OW;->b:Z

    .line 614
    .line 615
    if-eqz v13, :cond_28

    .line 616
    .line 617
    invoke-virtual {v2, v3}, Lrikka/shizuku/OW;->b(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v13

    .line 621
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    add-int/lit8 v2, v2, -0x1

    .line 626
    .line 627
    :goto_10
    if-ltz v2, :cond_23

    .line 628
    .line 629
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    check-cast v11, Lrikka/shizuku/mX;

    .line 634
    .line 635
    iget-wide v7, v11, Lrikka/shizuku/mX;->o:J

    .line 636
    .line 637
    cmp-long v7, v7, v13

    .line 638
    .line 639
    if-nez v7, :cond_22

    .line 640
    .line 641
    invoke-virtual {v11}, Lrikka/shizuku/mX;->p()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-nez v7, :cond_22

    .line 646
    .line 647
    iget v7, v11, Lrikka/shizuku/mX;->p:I

    .line 648
    .line 649
    if-nez v7, :cond_21

    .line 650
    .line 651
    invoke-virtual {v11, v9}, Lrikka/shizuku/mX;->a(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11}, Lrikka/shizuku/mX;->h()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_27

    .line 659
    .line 660
    iget-boolean v2, v5, Lrikka/shizuku/iX;->g:Z

    .line 661
    .line 662
    if-nez v2, :cond_27

    .line 663
    .line 664
    iget v2, v11, Lrikka/shizuku/mX;->t:I

    .line 665
    .line 666
    and-int/lit8 v2, v2, -0xf

    .line 667
    .line 668
    or-int/lit8 v2, v2, 0x2

    .line 669
    .line 670
    iput v2, v11, Lrikka/shizuku/mX;->t:I

    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_21
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    iget-object v7, v11, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    invoke-virtual {v4, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 680
    .line 681
    .line 682
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lrikka/shizuku/mX;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    const/4 v11, 0x0

    .line 687
    iput-object v11, v7, Lrikka/shizuku/mX;->x:Lrikka/shizuku/dX;

    .line 688
    .line 689
    iput-boolean v8, v7, Lrikka/shizuku/mX;->y:Z

    .line 690
    .line 691
    iget v8, v7, Lrikka/shizuku/mX;->t:I

    .line 692
    .line 693
    and-int/lit8 v8, v8, -0x21

    .line 694
    .line 695
    iput v8, v7, Lrikka/shizuku/mX;->t:I

    .line 696
    .line 697
    invoke-virtual {v1, v7}, Lrikka/shizuku/dX;->i(Lrikka/shizuku/mX;)V

    .line 698
    .line 699
    .line 700
    :cond_22
    add-int/lit8 v2, v2, -0x1

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    goto :goto_10

    .line 704
    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    add-int/lit8 v2, v2, -0x1

    .line 709
    .line 710
    :goto_11
    if-ltz v2, :cond_25

    .line 711
    .line 712
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Lrikka/shizuku/mX;

    .line 717
    .line 718
    iget-wide v8, v7, Lrikka/shizuku/mX;->o:J

    .line 719
    .line 720
    cmp-long v8, v8, v13

    .line 721
    .line 722
    if-nez v8, :cond_26

    .line 723
    .line 724
    invoke-virtual {v7}, Lrikka/shizuku/mX;->d()Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-nez v8, :cond_26

    .line 729
    .line 730
    iget v8, v7, Lrikka/shizuku/mX;->p:I

    .line 731
    .line 732
    if-nez v8, :cond_24

    .line 733
    .line 734
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-object v11, v7

    .line 738
    goto :goto_12

    .line 739
    :cond_24
    invoke-virtual {v1, v2}, Lrikka/shizuku/dX;->g(I)V

    .line 740
    .line 741
    .line 742
    :cond_25
    const/4 v11, 0x0

    .line 743
    goto :goto_12

    .line 744
    :cond_26
    add-int/lit8 v2, v2, -0x1

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_27
    :goto_12
    if-eqz v11, :cond_28

    .line 748
    .line 749
    iput v3, v11, Lrikka/shizuku/mX;->m:I

    .line 750
    .line 751
    move/from16 v6, v17

    .line 752
    .line 753
    :cond_28
    if-nez v11, :cond_2c

    .line 754
    .line 755
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 756
    .line 757
    invoke-virtual {v1}, Lrikka/shizuku/dX;->c()Lrikka/shizuku/cX;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget-object v2, v2, Lrikka/shizuku/cX;->a:Landroid/util/SparseArray;

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lrikka/shizuku/bX;

    .line 769
    .line 770
    if-eqz v2, :cond_2a

    .line 771
    .line 772
    iget-object v2, v2, Lrikka/shizuku/bX;->a:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_2a

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    add-int/lit8 v3, v3, -0x1

    .line 785
    .line 786
    :goto_13
    if-ltz v3, :cond_2a

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    check-cast v7, Lrikka/shizuku/mX;

    .line 793
    .line 794
    invoke-virtual {v7}, Lrikka/shizuku/mX;->d()Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-nez v7, :cond_29

    .line 799
    .line 800
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lrikka/shizuku/mX;

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_29
    add-int/lit8 v3, v3, -0x1

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_2a
    const/4 v2, 0x0

    .line 811
    :goto_14
    if-eqz v2, :cond_2b

    .line 812
    .line 813
    invoke-virtual {v2}, Lrikka/shizuku/mX;->m()V

    .line 814
    .line 815
    .line 816
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 817
    .line 818
    :cond_2b
    move-object v11, v2

    .line 819
    :cond_2c
    if-nez v11, :cond_36

    .line 820
    .line 821
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    cmp-long v7, p2, v20

    .line 826
    .line 827
    if-eqz v7, :cond_2f

    .line 828
    .line 829
    iget-object v7, v1, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 830
    .line 831
    const/4 v8, 0x0

    .line 832
    invoke-virtual {v7, v8}, Lrikka/shizuku/cX;->a(I)Lrikka/shizuku/bX;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    iget-wide v7, v7, Lrikka/shizuku/bX;->c:J

    .line 837
    .line 838
    cmp-long v9, v7, v18

    .line 839
    .line 840
    if-eqz v9, :cond_2e

    .line 841
    .line 842
    add-long/2addr v7, v2

    .line 843
    cmp-long v7, v7, p2

    .line 844
    .line 845
    if-gez v7, :cond_2d

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :cond_2d
    const/4 v7, 0x0

    .line 849
    goto :goto_16

    .line 850
    :cond_2e
    :goto_15
    move/from16 v7, v17

    .line 851
    .line 852
    :goto_16
    if-nez v7, :cond_2f

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    return-object v25

    .line 857
    :cond_2f
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 858
    .line 859
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    :try_start_0
    invoke-static {}, Lrikka/shizuku/qc0;->a()Z

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-eqz v8, :cond_30

    .line 867
    .line 868
    const-string v8, "RV onCreateViewHolder type=0x%X"

    .line 869
    .line 870
    const/16 v26, 0x0

    .line 871
    .line 872
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_17

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    goto :goto_19

    .line 890
    :cond_30
    :goto_17
    invoke-virtual {v7, v4}, Lrikka/shizuku/OW;->d(Landroid/view/ViewGroup;)Lrikka/shizuku/mX;

    .line 891
    .line 892
    .line 893
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 894
    iget-object v7, v11, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 895
    .line 896
    :try_start_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    if-nez v8, :cond_33

    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    iput v8, v11, Lrikka/shizuku/mX;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 904
    .line 905
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 906
    .line 907
    .line 908
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 909
    .line 910
    if-eqz v8, :cond_31

    .line 911
    .line 912
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    if-eqz v7, :cond_31

    .line 917
    .line 918
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 919
    .line 920
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    iput-object v8, v11, Lrikka/shizuku/mX;->l:Ljava/lang/ref/WeakReference;

    .line 924
    .line 925
    :cond_31
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 926
    .line 927
    .line 928
    move-result-wide v7

    .line 929
    iget-object v9, v1, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 930
    .line 931
    sub-long/2addr v7, v2

    .line 932
    const/4 v2, 0x0

    .line 933
    invoke-virtual {v9, v2}, Lrikka/shizuku/cX;->a(I)Lrikka/shizuku/bX;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    iget-wide v9, v3, Lrikka/shizuku/bX;->c:J

    .line 938
    .line 939
    cmp-long v2, v9, v18

    .line 940
    .line 941
    if-nez v2, :cond_32

    .line 942
    .line 943
    goto :goto_18

    .line 944
    :cond_32
    div-long/2addr v9, v15

    .line 945
    mul-long v9, v9, v23

    .line 946
    .line 947
    div-long/2addr v7, v15

    .line 948
    add-long/2addr v7, v9

    .line 949
    :goto_18
    iput-wide v7, v3, Lrikka/shizuku/bX;->c:J

    .line 950
    .line 951
    goto :goto_1a

    .line 952
    :cond_33
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 955
    .line 956
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 960
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_34
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 965
    .line 966
    new-instance v6, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 969
    .line 970
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v0, "(offset:"

    .line 977
    .line 978
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v0, ").state:"

    .line 985
    .line 986
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5}, Lrikka/shizuku/iX;->b()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v2

    .line 1011
    :cond_35
    const-wide/16 v23, 0x3

    .line 1012
    .line 1013
    :cond_36
    :goto_1a
    if-eqz v6, :cond_38

    .line 1014
    .line 1015
    iget-boolean v2, v5, Lrikka/shizuku/iX;->g:Z

    .line 1016
    .line 1017
    if-nez v2, :cond_38

    .line 1018
    .line 1019
    iget v2, v11, Lrikka/shizuku/mX;->t:I

    .line 1020
    .line 1021
    and-int/lit16 v3, v2, 0x2000

    .line 1022
    .line 1023
    if-eqz v3, :cond_37

    .line 1024
    .line 1025
    move/from16 v3, v17

    .line 1026
    .line 1027
    goto :goto_1b

    .line 1028
    :cond_37
    const/4 v3, 0x0

    .line 1029
    :goto_1b
    if-eqz v3, :cond_38

    .line 1030
    .line 1031
    and-int/lit16 v2, v2, -0x2001

    .line 1032
    .line 1033
    iput v2, v11, Lrikka/shizuku/mX;->t:I

    .line 1034
    .line 1035
    iget-boolean v2, v5, Lrikka/shizuku/iX;->j:Z

    .line 1036
    .line 1037
    if-eqz v2, :cond_38

    .line 1038
    .line 1039
    invoke-static {v11}, Lrikka/shizuku/TW;->b(Lrikka/shizuku/mX;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->T:Lrikka/shizuku/TW;

    .line 1043
    .line 1044
    invoke-virtual {v11}, Lrikka/shizuku/mX;->c()Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    new-instance v2, Lrikka/shizuku/ru;

    .line 1051
    .line 1052
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v11}, Lrikka/shizuku/ru;->a(Lrikka/shizuku/mX;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->X(Lrikka/shizuku/mX;Lrikka/shizuku/ru;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_38
    iget-boolean v2, v5, Lrikka/shizuku/iX;->g:Z

    .line 1062
    .line 1063
    iget-object v3, v11, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 1064
    .line 1065
    if-eqz v2, :cond_39

    .line 1066
    .line 1067
    invoke-virtual {v11}, Lrikka/shizuku/mX;->e()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_39

    .line 1072
    .line 1073
    iput v0, v11, Lrikka/shizuku/mX;->q:I

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_39
    invoke-virtual {v11}, Lrikka/shizuku/mX;->e()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_3c

    .line 1081
    .line 1082
    iget v2, v11, Lrikka/shizuku/mX;->t:I

    .line 1083
    .line 1084
    and-int/lit8 v2, v2, 0x2

    .line 1085
    .line 1086
    if-eqz v2, :cond_3a

    .line 1087
    .line 1088
    move/from16 v2, v17

    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_3a
    const/4 v2, 0x0

    .line 1092
    :goto_1c
    if-nez v2, :cond_3c

    .line 1093
    .line 1094
    invoke-virtual {v11}, Lrikka/shizuku/mX;->f()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_3b

    .line 1099
    .line 1100
    goto :goto_1e

    .line 1101
    :cond_3b
    :goto_1d
    move/from16 v7, v17

    .line 1102
    .line 1103
    const/4 v8, 0x0

    .line 1104
    goto/16 :goto_2a

    .line 1105
    .line 1106
    :cond_3c
    :goto_1e
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 1107
    .line 1108
    if-eqz v2, :cond_3e

    .line 1109
    .line 1110
    invoke-virtual {v11}, Lrikka/shizuku/mX;->h()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-nez v2, :cond_3d

    .line 1115
    .line 1116
    goto :goto_1f

    .line 1117
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1118
    .line 1119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1122
    .line 1123
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v4, v2}, Lrikka/shizuku/D7;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw v0

    .line 1137
    :cond_3e
    :goto_1f
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->o:Lrikka/shizuku/T2;

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    invoke-virtual {v2, v0, v8}, Lrikka/shizuku/T2;->i(II)I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    const/4 v7, 0x0

    .line 1145
    iput-object v7, v11, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 1146
    .line 1147
    iput-object v4, v11, Lrikka/shizuku/mX;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 1148
    .line 1149
    iget v9, v11, Lrikka/shizuku/mX;->p:I

    .line 1150
    .line 1151
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v12

    .line 1155
    cmp-long v10, p2, v20

    .line 1156
    .line 1157
    if-eqz v10, :cond_40

    .line 1158
    .line 1159
    iget-object v10, v1, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 1160
    .line 1161
    invoke-virtual {v10, v9}, Lrikka/shizuku/cX;->a(I)Lrikka/shizuku/bX;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    iget-wide v9, v9, Lrikka/shizuku/bX;->d:J

    .line 1166
    .line 1167
    cmp-long v14, v9, v18

    .line 1168
    .line 1169
    if-eqz v14, :cond_40

    .line 1170
    .line 1171
    add-long/2addr v9, v12

    .line 1172
    cmp-long v9, v9, p2

    .line 1173
    .line 1174
    if-gez v9, :cond_3f

    .line 1175
    .line 1176
    goto :goto_20

    .line 1177
    :cond_3f
    move/from16 v7, v17

    .line 1178
    .line 1179
    goto/16 :goto_2a

    .line 1180
    .line 1181
    :cond_40
    :goto_20
    invoke-virtual {v11}, Lrikka/shizuku/mX;->j()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    if-eqz v9, :cond_41

    .line 1186
    .line 1187
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1188
    .line 1189
    .line 1190
    move-result v9

    .line 1191
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    invoke-static {v4, v3, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1196
    .line 1197
    .line 1198
    move/from16 v9, v17

    .line 1199
    .line 1200
    goto :goto_21

    .line 1201
    :cond_41
    move v9, v8

    .line 1202
    :goto_21
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->v:Lrikka/shizuku/OW;

    .line 1203
    .line 1204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    iget-object v14, v11, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 1208
    .line 1209
    if-nez v14, :cond_42

    .line 1210
    .line 1211
    move/from16 v14, v17

    .line 1212
    .line 1213
    goto :goto_22

    .line 1214
    :cond_42
    move v14, v8

    .line 1215
    :goto_22
    if-eqz v14, :cond_44

    .line 1216
    .line 1217
    iput v2, v11, Lrikka/shizuku/mX;->m:I

    .line 1218
    .line 1219
    iget-boolean v7, v10, Lrikka/shizuku/OW;->b:Z

    .line 1220
    .line 1221
    move/from16 p2, v9

    .line 1222
    .line 1223
    if-eqz v7, :cond_43

    .line 1224
    .line 1225
    invoke-virtual {v10, v2}, Lrikka/shizuku/OW;->b(I)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v8

    .line 1229
    iput-wide v8, v11, Lrikka/shizuku/mX;->o:J

    .line 1230
    .line 1231
    :cond_43
    iget v7, v11, Lrikka/shizuku/mX;->t:I

    .line 1232
    .line 1233
    and-int/lit16 v7, v7, -0x208

    .line 1234
    .line 1235
    or-int/lit8 v7, v7, 0x1

    .line 1236
    .line 1237
    iput v7, v11, Lrikka/shizuku/mX;->t:I

    .line 1238
    .line 1239
    invoke-static {}, Lrikka/shizuku/qc0;->a()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_45

    .line 1244
    .line 1245
    iget v7, v11, Lrikka/shizuku/mX;->p:I

    .line 1246
    .line 1247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    const-string v8, "RV onBindViewHolder type=0x%X"

    .line 1256
    .line 1257
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_23

    .line 1265
    :cond_44
    move/from16 p2, v9

    .line 1266
    .line 1267
    :cond_45
    :goto_23
    iput-object v10, v11, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 1268
    .line 1269
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 1270
    .line 1271
    if-eqz v7, :cond_49

    .line 1272
    .line 1273
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    if-nez v7, :cond_47

    .line 1278
    .line 1279
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    invoke-virtual {v11}, Lrikka/shizuku/mX;->j()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v8

    .line 1287
    if-ne v7, v8, :cond_46

    .line 1288
    .line 1289
    goto :goto_24

    .line 1290
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1295
    .line 1296
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v11}, Lrikka/shizuku/mX;->j()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const-string v4, ", attached to window: "

    .line 1307
    .line 1308
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v3, ", holder: "

    .line 1319
    .line 1320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    throw v0

    .line 1334
    :cond_47
    :goto_24
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    if-nez v7, :cond_49

    .line 1339
    .line 1340
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v7

    .line 1344
    if-nez v7, :cond_48

    .line 1345
    .line 1346
    goto :goto_25

    .line 1347
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1348
    .line 1349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1352
    .line 1353
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    throw v0

    .line 1367
    :cond_49
    :goto_25
    invoke-virtual {v11}, Lrikka/shizuku/mX;->c()Ljava/util/List;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v10, v11, v2}, Lrikka/shizuku/OW;->c(Lrikka/shizuku/mX;I)V

    .line 1371
    .line 1372
    .line 1373
    if-eqz v14, :cond_4c

    .line 1374
    .line 1375
    iget-object v2, v11, Lrikka/shizuku/mX;->u:Ljava/util/ArrayList;

    .line 1376
    .line 1377
    if-eqz v2, :cond_4a

    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1380
    .line 1381
    .line 1382
    :cond_4a
    iget v2, v11, Lrikka/shizuku/mX;->t:I

    .line 1383
    .line 1384
    and-int/lit16 v2, v2, -0x401

    .line 1385
    .line 1386
    iput v2, v11, Lrikka/shizuku/mX;->t:I

    .line 1387
    .line 1388
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    instance-of v7, v2, Lrikka/shizuku/YW;

    .line 1393
    .line 1394
    if-eqz v7, :cond_4b

    .line 1395
    .line 1396
    check-cast v2, Lrikka/shizuku/YW;

    .line 1397
    .line 1398
    move/from16 v7, v17

    .line 1399
    .line 1400
    iput-boolean v7, v2, Lrikka/shizuku/YW;->c:Z

    .line 1401
    .line 1402
    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1403
    .line 1404
    .line 1405
    :cond_4c
    if-eqz p2, :cond_4d

    .line 1406
    .line 1407
    invoke-static {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_4d
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v7

    .line 1414
    iget-object v2, v1, Lrikka/shizuku/dX;->g:Lrikka/shizuku/cX;

    .line 1415
    .line 1416
    iget v9, v11, Lrikka/shizuku/mX;->p:I

    .line 1417
    .line 1418
    sub-long/2addr v7, v12

    .line 1419
    invoke-virtual {v2, v9}, Lrikka/shizuku/cX;->a(I)Lrikka/shizuku/bX;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    iget-wide v9, v2, Lrikka/shizuku/bX;->d:J

    .line 1424
    .line 1425
    cmp-long v12, v9, v18

    .line 1426
    .line 1427
    if-nez v12, :cond_4e

    .line 1428
    .line 1429
    goto :goto_26

    .line 1430
    :cond_4e
    div-long/2addr v9, v15

    .line 1431
    mul-long v9, v9, v23

    .line 1432
    .line 1433
    div-long/2addr v7, v15

    .line 1434
    add-long/2addr v7, v9

    .line 1435
    :goto_26
    iput-wide v7, v2, Lrikka/shizuku/bX;->d:J

    .line 1436
    .line 1437
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 1438
    .line 1439
    if-eqz v2, :cond_4f

    .line 1440
    .line 1441
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    if-eqz v2, :cond_4f

    .line 1446
    .line 1447
    const/4 v8, 0x1

    .line 1448
    goto :goto_27

    .line 1449
    :cond_4f
    const/4 v8, 0x0

    .line 1450
    :goto_27
    if-eqz v8, :cond_55

    .line 1451
    .line 1452
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    const/4 v7, 0x1

    .line 1457
    if-nez v2, :cond_50

    .line 1458
    .line 1459
    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1460
    .line 1461
    .line 1462
    :cond_50
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->v0:Lrikka/shizuku/oX;

    .line 1463
    .line 1464
    if-nez v2, :cond_51

    .line 1465
    .line 1466
    goto :goto_29

    .line 1467
    :cond_51
    iget-object v2, v2, Lrikka/shizuku/oX;->e:Lrikka/shizuku/nX;

    .line 1468
    .line 1469
    if-eqz v2, :cond_54

    .line 1470
    .line 1471
    invoke-static {v3}, Lrikka/shizuku/ig0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    if-nez v8, :cond_52

    .line 1476
    .line 1477
    const/4 v8, 0x0

    .line 1478
    goto :goto_28

    .line 1479
    :cond_52
    instance-of v9, v8, Lrikka/shizuku/v0;

    .line 1480
    .line 1481
    if-eqz v9, :cond_53

    .line 1482
    .line 1483
    check-cast v8, Lrikka/shizuku/v0;

    .line 1484
    .line 1485
    iget-object v8, v8, Lrikka/shizuku/v0;->a:Lrikka/shizuku/w0;

    .line 1486
    .line 1487
    goto :goto_28

    .line 1488
    :cond_53
    new-instance v9, Lrikka/shizuku/w0;

    .line 1489
    .line 1490
    invoke-direct {v9, v8}, Lrikka/shizuku/w0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v8, v9

    .line 1494
    :goto_28
    if-eqz v8, :cond_54

    .line 1495
    .line 1496
    if-eq v8, v2, :cond_54

    .line 1497
    .line 1498
    iget-object v9, v2, Lrikka/shizuku/nX;->e:Ljava/util/WeakHashMap;

    .line 1499
    .line 1500
    invoke-virtual {v9, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    :cond_54
    invoke-static {v3, v2}, Lrikka/shizuku/ig0;->m(Landroid/view/View;Lrikka/shizuku/w0;)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_29

    .line 1507
    :cond_55
    const/4 v7, 0x1

    .line 1508
    :goto_29
    iget-boolean v2, v5, Lrikka/shizuku/iX;->g:Z

    .line 1509
    .line 1510
    if-eqz v2, :cond_56

    .line 1511
    .line 1512
    iput v0, v11, Lrikka/shizuku/mX;->q:I

    .line 1513
    .line 1514
    :cond_56
    move v8, v7

    .line 1515
    :goto_2a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    if-nez v0, :cond_57

    .line 1520
    .line 1521
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lrikka/shizuku/YW;

    .line 1526
    .line 1527
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_2b

    .line 1531
    :cond_57
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    if-nez v2, :cond_58

    .line 1536
    .line 1537
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    check-cast v0, Lrikka/shizuku/YW;

    .line 1542
    .line 1543
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_2b

    .line 1547
    :cond_58
    check-cast v0, Lrikka/shizuku/YW;

    .line 1548
    .line 1549
    :goto_2b
    iput-object v11, v0, Lrikka/shizuku/YW;->a:Lrikka/shizuku/mX;

    .line 1550
    .line 1551
    if-eqz v6, :cond_59

    .line 1552
    .line 1553
    if-eqz v8, :cond_59

    .line 1554
    .line 1555
    move v3, v7

    .line 1556
    goto :goto_2c

    .line 1557
    :cond_59
    const/4 v3, 0x0

    .line 1558
    :goto_2c
    iput-boolean v3, v0, Lrikka/shizuku/YW;->d:Z

    .line 1559
    .line 1560
    return-object v11

    .line 1561
    :cond_5a
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1562
    .line 1563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    const-string v5, "Invalid item position "

    .line 1566
    .line 1567
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    const-string v5, "("

    .line 1574
    .line 1575
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    const-string v0, "). Item count:"

    .line 1582
    .line 1583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:Lrikka/shizuku/iX;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Lrikka/shizuku/iX;->b()I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    throw v2
.end method

.method public final l(Lrikka/shizuku/mX;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lrikka/shizuku/mX;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/dX;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dX;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lrikka/shizuku/mX;->x:Lrikka/shizuku/dX;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lrikka/shizuku/mX;->y:Z

    .line 21
    .line 22
    iget v0, p1, Lrikka/shizuku/mX;->t:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, Lrikka/shizuku/mX;->t:I

    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dX;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Lrikka/shizuku/XW;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/XW;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lrikka/shizuku/dX;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lrikka/shizuku/dX;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/dX;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lrikka/shizuku/dX;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lrikka/shizuku/dX;->g(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
