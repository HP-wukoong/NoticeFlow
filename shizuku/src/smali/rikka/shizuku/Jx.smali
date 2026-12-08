.class public final Lrikka/shizuku/Jx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/xC;

.field public final b:Lrikka/shizuku/I40;

.field public final c:Lrikka/shizuku/mx;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Ljava/lang/ClassLoader;Lrikka/shizuku/wx;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lrikka/shizuku/Jx;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lrikka/shizuku/Jx;->e:I

    .line 10
    iput-object p1, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 11
    iput-object p2, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lrikka/shizuku/Ix;

    .line 13
    iget-object p2, p1, Lrikka/shizuku/Ix;->k:Ljava/lang/String;

    invoke-virtual {p4, p2}, Lrikka/shizuku/wx;->a(Ljava/lang/String;)Lrikka/shizuku/mx;

    move-result-object p2

    .line 14
    iget-object p4, p1, Lrikka/shizuku/Ix;->l:Ljava/lang/String;

    iput-object p4, p2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 15
    iget-boolean p4, p1, Lrikka/shizuku/Ix;->m:Z

    iput-boolean p4, p2, Lrikka/shizuku/mx;->x:Z

    .line 16
    iget-boolean p4, p1, Lrikka/shizuku/Ix;->n:Z

    iput-boolean p4, p2, Lrikka/shizuku/mx;->z:Z

    const/4 p4, 0x1

    .line 17
    iput-boolean p4, p2, Lrikka/shizuku/mx;->A:Z

    .line 18
    iget p4, p1, Lrikka/shizuku/Ix;->o:I

    iput p4, p2, Lrikka/shizuku/mx;->H:I

    .line 19
    iget p4, p1, Lrikka/shizuku/Ix;->p:I

    iput p4, p2, Lrikka/shizuku/mx;->I:I

    .line 20
    iget-object p4, p1, Lrikka/shizuku/Ix;->q:Ljava/lang/String;

    iput-object p4, p2, Lrikka/shizuku/mx;->J:Ljava/lang/String;

    .line 21
    iget-boolean p4, p1, Lrikka/shizuku/Ix;->r:Z

    iput-boolean p4, p2, Lrikka/shizuku/mx;->M:Z

    .line 22
    iget-boolean p4, p1, Lrikka/shizuku/Ix;->s:Z

    iput-boolean p4, p2, Lrikka/shizuku/mx;->v:Z

    .line 23
    iget-boolean p4, p1, Lrikka/shizuku/Ix;->t:Z

    iput-boolean p4, p2, Lrikka/shizuku/mx;->L:Z

    .line 24
    iget-boolean p4, p1, Lrikka/shizuku/Ix;->u:Z

    iput-boolean p4, p2, Lrikka/shizuku/mx;->K:Z

    .line 25
    invoke-static {}, Lrikka/shizuku/kH;->values()[Lrikka/shizuku/kH;

    move-result-object p4

    iget v0, p1, Lrikka/shizuku/Ix;->v:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lrikka/shizuku/mx;->Y:Lrikka/shizuku/kH;

    .line 26
    iget-object p4, p1, Lrikka/shizuku/Ix;->w:Ljava/lang/String;

    iput-object p4, p2, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 27
    iget p4, p1, Lrikka/shizuku/Ix;->x:I

    iput p4, p2, Lrikka/shizuku/mx;->s:I

    .line 28
    iget-boolean p1, p1, Lrikka/shizuku/Ix;->y:Z

    iput-boolean p1, p2, Lrikka/shizuku/mx;->T:Z

    .line 29
    iput-object p2, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 30
    iput-object p5, p2, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 31
    const-string p1, "arguments"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    :cond_0
    invoke-virtual {p2, p1}, Lrikka/shizuku/mx;->L(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 34
    invoke-static {p1}, Lrikka/shizuku/Cx;->I(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Lrikka/shizuku/mx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Jx;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lrikka/shizuku/Jx;->e:I

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 5
    iput-object p2, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 6
    iput-object p3, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/xC;Lrikka/shizuku/I40;Lrikka/shizuku/mx;Landroid/os/Bundle;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lrikka/shizuku/Jx;->d:Z

    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lrikka/shizuku/Jx;->e:I

    .line 39
    iput-object p1, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 40
    iput-object p2, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 41
    iput-object p3, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    const/4 p1, 0x0

    .line 42
    iput-object p1, p3, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 43
    iput-object p1, p3, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 44
    iput v0, p3, Lrikka/shizuku/mx;->C:I

    .line 45
    iput-boolean v0, p3, Lrikka/shizuku/mx;->y:Z

    .line 46
    iput-boolean v0, p3, Lrikka/shizuku/mx;->u:Z

    .line 47
    iget-object p2, p3, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 48
    iput-object p1, p3, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 49
    iput-object p4, p3, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 50
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v3, "savedInstanceState"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v2, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 23
    .line 24
    invoke-virtual {v1}, Lrikka/shizuku/Cx;->P()V

    .line 25
    .line 26
    .line 27
    iput v0, v2, Lrikka/shizuku/mx;->k:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v2, Lrikka/shizuku/mx;->P:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Lrikka/shizuku/mx;->r()V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, v2, Lrikka/shizuku/mx;->P:Z

    .line 36
    .line 37
    const-string v5, "Fragment "

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lrikka/shizuku/mx;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, v2, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-object v0, v2, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v0, v4

    .line 65
    :goto_0
    iget-object v3, v2, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v6, v2, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v2, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 75
    .line 76
    :cond_4
    iput-boolean v1, v2, Lrikka/shizuku/mx;->P:Z

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lrikka/shizuku/mx;->D(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v2, Lrikka/shizuku/mx;->P:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v2, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, v2, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 90
    .line 91
    sget-object v3, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lrikka/shizuku/Ox;->d(Lrikka/shizuku/jH;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-instance v0, Lrikka/shizuku/Z70;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, " did not call through to super.onViewStateRestored()"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_6
    :goto_1
    iput-object v4, v2, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 121
    .line 122
    iget-object v0, v2, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 123
    .line 124
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->H:Z

    .line 125
    .line 126
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->I:Z

    .line 127
    .line 128
    iget-object v3, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 129
    .line 130
    iput-boolean v1, v3, Lrikka/shizuku/Fx;->g:Z

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-virtual {v0, v3}, Lrikka/shizuku/Cx;->u(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/xC;->m(Lrikka/shizuku/mx;Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    new-instance v0, Lrikka/shizuku/Z70;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " did not call through to super.onActivityCreated()"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 3
    .line 4
    iget-object v2, v1, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 5
    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const v4, 0x7f0900c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    instance-of v5, v4, Lrikka/shizuku/mx;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    check-cast v4, Lrikka/shizuku/mx;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_1
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    iget-object v2, v1, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    iget v2, v1, Lrikka/shizuku/mx;->I:I

    .line 52
    .line 53
    sget-object v4, Lrikka/shizuku/Mx;->a:Lrikka/shizuku/Lx;

    .line 54
    .line 55
    new-instance v4, Lrikka/shizuku/Hx;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "Attempting to nest fragment "

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, " within the view of parent fragment "

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " via container with ID "

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " without using parent\'s childFragmentManager"

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v4, v1, v2}, Lrikka/shizuku/Hx;-><init>(Lrikka/shizuku/mx;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lrikka/shizuku/Mx;->b(Lrikka/shizuku/Hx;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lrikka/shizuku/Mx;->a(Lrikka/shizuku/mx;)Lrikka/shizuku/Lx;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v2, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object v2, v2, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/lit8 v5, v4, -0x1

    .line 124
    .line 125
    :goto_3
    if-ltz v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lrikka/shizuku/mx;

    .line 132
    .line 133
    iget-object v7, v6, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 134
    .line 135
    if-ne v7, v3, :cond_6

    .line 136
    .line 137
    iget-object v6, v6, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    add-int/2addr v5, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v4, v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lrikka/shizuku/mx;

    .line 163
    .line 164
    iget-object v6, v5, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 165
    .line 166
    if-ne v6, v3, :cond_7

    .line 167
    .line 168
    iget-object v5, v5, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :cond_8
    :goto_4
    iget-object v2, v1, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 177
    .line 178
    iget-object v1, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/Jx;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 41
    .line 42
    iget-object v3, v3, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v0, v1, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v5, v5, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lrikka/shizuku/Jx;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v1, v3}, Lrikka/shizuku/D7;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    move-object v0, v2

    .line 119
    :goto_0
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lrikka/shizuku/Jx;->k()V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, v1, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 125
    .line 126
    iget-object v3, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 127
    .line 128
    iput-object v3, v1, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 129
    .line 130
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 131
    .line 132
    iput-object v0, v1, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 133
    .line 134
    iget-object v0, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/xC;->t(Lrikka/shizuku/mx;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v1, Lrikka/shizuku/mx;->d0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    move v7, v3

    .line 147
    :goto_1
    if-ge v7, v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    check-cast v8, Lrikka/shizuku/jx;

    .line 156
    .line 157
    iget-object v8, v8, Lrikka/shizuku/jx;->a:Lrikka/shizuku/mx;

    .line 158
    .line 159
    iget-object v9, v8, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 160
    .line 161
    iget-object v9, v9, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Lrikka/shizuku/QZ;

    .line 164
    .line 165
    invoke-virtual {v9}, Lrikka/shizuku/QZ;->a()V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lrikka/shizuku/Ze0;->L(Lrikka/shizuku/RZ;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v8, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 172
    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    const-string v10, "registryState"

    .line 176
    .line 177
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-object v9, v2

    .line 183
    :goto_2
    iget-object v8, v8, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 184
    .line 185
    invoke-virtual {v8, v9}, Lrikka/shizuku/PZ;->p(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 193
    .line 194
    iget-object v4, v1, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 195
    .line 196
    invoke-virtual {v1}, Lrikka/shizuku/mx;->d()Lrikka/shizuku/zE;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v2, v4, v5, v1}, Lrikka/shizuku/Cx;->b(Lrikka/shizuku/ox;Lrikka/shizuku/zE;Lrikka/shizuku/mx;)V

    .line 201
    .line 202
    .line 203
    iput v3, v1, Lrikka/shizuku/mx;->k:I

    .line 204
    .line 205
    iput-boolean v3, v1, Lrikka/shizuku/mx;->P:Z

    .line 206
    .line 207
    iget-object v2, v1, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 208
    .line 209
    iget-object v2, v2, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lrikka/shizuku/mx;->t(Lrikka/shizuku/r8;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v2, v1, Lrikka/shizuku/mx;->P:Z

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    iget-object v2, v1, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 219
    .line 220
    iget-object v2, v2, Lrikka/shizuku/Cx;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lrikka/shizuku/Gx;

    .line 237
    .line 238
    invoke-interface {v4}, Lrikka/shizuku/Gx;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    iget-object v2, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 243
    .line 244
    iput-boolean v3, v2, Lrikka/shizuku/Cx;->H:Z

    .line 245
    .line 246
    iput-boolean v3, v2, Lrikka/shizuku/Cx;->I:Z

    .line 247
    .line 248
    iget-object v4, v2, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 249
    .line 250
    iput-boolean v3, v4, Lrikka/shizuku/Fx;->g:Z

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lrikka/shizuku/Cx;->u(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/xC;->n(Lrikka/shizuku/mx;Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    new-instance v0, Lrikka/shizuku/Z70;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, " did not call through to super.onAttach()"

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method

.method public final d()I
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/mx;->k:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Lrikka/shizuku/Jx;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lrikka/shizuku/mx;->Y:Lrikka/shizuku/kH;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v8, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lrikka/shizuku/mx;->x:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lrikka/shizuku/mx;->y:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v1, p0, Lrikka/shizuku/Jx;->e:I

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Lrikka/shizuku/Jx;->e:I

    .line 82
    .line 83
    if-ge v2, v8, :cond_6

    .line 84
    .line 85
    iget v2, v0, Lrikka/shizuku/mx;->k:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Lrikka/shizuku/mx;->z:Z

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-object v2, v0, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-nez v2, :cond_8

    .line 103
    .line 104
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :cond_8
    iget-boolean v2, v0, Lrikka/shizuku/mx;->u:Z

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :cond_9
    iget-object v2, v0, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 125
    .line 126
    .line 127
    const v10, 0x7f09019a

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    instance-of v12, v11, Lrikka/shizuku/pp;

    .line 135
    .line 136
    if-eqz v12, :cond_a

    .line 137
    .line 138
    check-cast v11, Lrikka/shizuku/pp;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    new-instance v11, Lrikka/shizuku/pp;

    .line 142
    .line 143
    invoke-direct {v11, v2}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v0}, Lrikka/shizuku/pp;->f(Lrikka/shizuku/mx;)Lrikka/shizuku/s60;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget v2, v2, Lrikka/shizuku/s60;->b:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    move v2, v5

    .line 162
    :goto_3
    invoke-virtual {v11, v0}, Lrikka/shizuku/pp;->g(Lrikka/shizuku/mx;)Lrikka/shizuku/s60;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_c

    .line 167
    .line 168
    iget v5, v10, Lrikka/shizuku/s60;->b:I

    .line 169
    .line 170
    :cond_c
    if-nez v2, :cond_d

    .line 171
    .line 172
    move v10, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    sget-object v10, Lrikka/shizuku/t60;->a:[I

    .line 175
    .line 176
    invoke-static {v2}, Lrikka/shizuku/D7;->v(I)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    aget v10, v10, v11

    .line 181
    .line 182
    :goto_4
    if-eq v10, v7, :cond_e

    .line 183
    .line 184
    if-eq v10, v9, :cond_e

    .line 185
    .line 186
    move v5, v2

    .line 187
    :cond_e
    if-ne v5, v3, :cond_f

    .line 188
    .line 189
    const/4 v2, 0x6

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_5

    .line 195
    :cond_f
    if-ne v5, v4, :cond_10

    .line 196
    .line 197
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_5

    .line 202
    :cond_10
    iget-boolean v2, v0, Lrikka/shizuku/mx;->v:Z

    .line 203
    .line 204
    if-eqz v2, :cond_12

    .line 205
    .line 206
    invoke-virtual {v0}, Lrikka/shizuku/mx;->q()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_11

    .line 211
    .line 212
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    goto :goto_5

    .line 217
    :cond_11
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    :cond_12
    :goto_5
    iget-boolean v2, v0, Lrikka/shizuku/mx;->S:Z

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    iget v2, v0, Lrikka/shizuku/mx;->k:I

    .line 226
    .line 227
    if-ge v2, v6, :cond_13

    .line 228
    .line 229
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :cond_13
    iget-boolean v2, v0, Lrikka/shizuku/mx;->w:Z

    .line 234
    .line 235
    if-eqz v2, :cond_14

    .line 236
    .line 237
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    :cond_14
    invoke-static {v3}, Lrikka/shizuku/Cx;->I(I)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v3, "computeExpectedState() of "

    .line 250
    .line 251
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v3, " for "

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v2, "FragmentManager"

    .line 270
    .line 271
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    :cond_15
    return v1
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v2, v1, Lrikka/shizuku/mx;->W:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v1, v4}, Lrikka/shizuku/xC;->u(Lrikka/shizuku/mx;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 37
    .line 38
    invoke-virtual {v5}, Lrikka/shizuku/Cx;->P()V

    .line 39
    .line 40
    .line 41
    iput v3, v1, Lrikka/shizuku/mx;->k:I

    .line 42
    .line 43
    iput-boolean v4, v1, Lrikka/shizuku/mx;->P:Z

    .line 44
    .line 45
    iget-object v5, v1, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 46
    .line 47
    new-instance v6, Lrikka/shizuku/JW;

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-direct {v6, v7, v1}, Lrikka/shizuku/JW;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lrikka/shizuku/mx;->u(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, v1, Lrikka/shizuku/mx;->W:Z

    .line 60
    .line 61
    iget-boolean v0, v1, Lrikka/shizuku/mx;->P:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 66
    .line 67
    sget-object v3, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v4}, Lrikka/shizuku/xC;->o(Lrikka/shizuku/mx;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Lrikka/shizuku/Z70;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "Fragment "

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " did not call through to super.onCreate()"

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    iput v3, v1, Lrikka/shizuku/mx;->k:I

    .line 102
    .line 103
    invoke-virtual {v1}, Lrikka/shizuku/mx;->J()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/mx;->x:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v3, "savedInstanceState"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v2, v4

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Lrikka/shizuku/mx;->y(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v0, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    move-object v4, v6

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_3
    iget v6, v0, Lrikka/shizuku/mx;->I:I

    .line 43
    .line 44
    if-eqz v6, :cond_7

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v6, v4, :cond_6

    .line 48
    .line 49
    iget-object v4, v0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 50
    .line 51
    iget-object v4, v4, Lrikka/shizuku/Cx;->x:Lrikka/shizuku/zE;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lrikka/shizuku/zE;->Y(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    iget-boolean v6, v0, Lrikka/shizuku/mx;->A:Z

    .line 62
    .line 63
    if-nez v6, :cond_7

    .line 64
    .line 65
    iget-boolean v6, v0, Lrikka/shizuku/mx;->z:Z

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, v0, Lrikka/shizuku/mx;->I:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    const-string v1, "unknown"

    .line 87
    .line 88
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v4, "No view found for id 0x"

    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v4, v0, Lrikka/shizuku/mx;->I:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, " ("

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ") for fragment "

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_5
    instance-of v6, v4, Landroidx/fragment/app/FragmentContainerView;

    .line 131
    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    sget-object v6, Lrikka/shizuku/Mx;->a:Lrikka/shizuku/Lx;

    .line 135
    .line 136
    new-instance v6, Lrikka/shizuku/Hx;

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v8, "Attempting to add fragment "

    .line 141
    .line 142
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v8, " to container "

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v8, " which is not a FragmentContainerView"

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-direct {v6, v0, v7}, Lrikka/shizuku/Hx;-><init>(Lrikka/shizuku/mx;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lrikka/shizuku/Mx;->b(Lrikka/shizuku/Hx;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lrikka/shizuku/Mx;->a(Lrikka/shizuku/mx;)Lrikka/shizuku/Lx;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Cannot create fragment "

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " for a container view with no id"

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_7
    :goto_2
    iput-object v4, v0, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {v0, v5, v4, v2}, Lrikka/shizuku/mx;->E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 210
    .line 211
    const/4 v5, 0x2

    .line 212
    if-eqz v2, :cond_e

    .line 213
    .line 214
    invoke-static {v1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    :cond_8
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 230
    .line 231
    const v6, 0x7f0900c0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->b()V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-boolean v1, v0, Lrikka/shizuku/mx;->K:Z

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 247
    .line 248
    const/16 v4, 0x8

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 262
    .line 263
    sget-object v4, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 264
    .line 265
    invoke-static {v1}, Lrikka/shizuku/Yf0;->c(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 270
    .line 271
    new-instance v4, Lrikka/shizuku/J1;

    .line 272
    .line 273
    const/4 v6, 0x4

    .line 274
    invoke-direct {v4, v6, v1}, Lrikka/shizuku/J1;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 278
    .line 279
    .line 280
    :goto_3
    iget-object v1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 285
    .line 286
    .line 287
    :cond_c
    iget-object v1, v0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Lrikka/shizuku/Cx;->u(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 293
    .line 294
    iget-object v3, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {v1, v0, v3, v2}, Lrikka/shizuku/xC;->z(Lrikka/shizuku/mx;Landroid/view/View;Z)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iget-object v2, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput v2, v3, Lrikka/shizuku/lx;->j:F

    .line 316
    .line 317
    iget-object v2, v0, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 318
    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    if-nez v1, :cond_e

    .line 322
    .line 323
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    invoke-virtual {v0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iput-object v1, v2, Lrikka/shizuku/lx;->k:Landroid/view/View;

    .line 336
    .line 337
    invoke-static {v5}, Lrikka/shizuku/Cx;->I(I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_d

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "requestFocus: Saved focused view "

    .line 346
    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, " for Fragment "

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "FragmentManager"

    .line 366
    .line 367
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    :cond_d
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 374
    .line 375
    .line 376
    :cond_e
    iput v5, v0, Lrikka/shizuku/mx;->k:I

    .line 377
    .line 378
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Lrikka/shizuku/mx;->v:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/mx;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v7, v2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v7, v5}, Lrikka/shizuku/I40;->D(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_2
    if-nez v1, :cond_7

    .line 39
    .line 40
    iget-object v7, v6, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lrikka/shizuku/Fx;

    .line 43
    .line 44
    iget-object v8, v7, Lrikka/shizuku/Fx;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v9, v2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v8, v7, Lrikka/shizuku/Fx;->e:Z

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget-boolean v7, v7, Lrikka/shizuku/Fx;->f:Z

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v7, v3

    .line 63
    :goto_2
    if-eqz v7, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object v0, v2, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean v1, v0, Lrikka/shizuku/mx;->M:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iput-object v0, v2, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 81
    .line 82
    :cond_6
    iput v4, v2, Lrikka/shizuku/mx;->k:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    :goto_3
    iget-object v7, v2, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 86
    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    iget-object v7, v6, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lrikka/shizuku/Fx;

    .line 92
    .line 93
    iget-boolean v7, v7, Lrikka/shizuku/Fx;->f:Z

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v7, v7, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    xor-int/2addr v7, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    move v7, v3

    .line 107
    :goto_4
    if-eqz v1, :cond_a

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    if-eqz v7, :cond_c

    .line 111
    .line 112
    :goto_5
    iget-object v1, v6, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lrikka/shizuku/Fx;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_b
    iget-object v0, v2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v0, v4}, Lrikka/shizuku/Fx;->f(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    :cond_c
    iget-object v0, v2, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 134
    .line 135
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->l()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 139
    .line 140
    sget-object v1, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 143
    .line 144
    .line 145
    iput v4, v2, Lrikka/shizuku/mx;->k:I

    .line 146
    .line 147
    iput-boolean v4, v2, Lrikka/shizuku/mx;->W:Z

    .line 148
    .line 149
    iput-boolean v3, v2, Lrikka/shizuku/mx;->P:Z

    .line 150
    .line 151
    iget-object v0, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 152
    .line 153
    invoke-virtual {v0, v2, v4}, Lrikka/shizuku/xC;->p(Lrikka/shizuku/mx;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lrikka/shizuku/I40;->q()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :cond_d
    :goto_6
    if-ge v4, v1, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    check-cast v3, Lrikka/shizuku/Jx;

    .line 173
    .line 174
    if-eqz v3, :cond_d

    .line 175
    .line 176
    iget-object v7, v2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, v3, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 179
    .line 180
    iget-object v8, v3, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    iput-object v2, v3, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 189
    .line 190
    iput-object v5, v3, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_e
    iget-object v0, v2, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Lrikka/shizuku/I40;->l(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v2, Lrikka/shizuku/mx;->q:Lrikka/shizuku/mx;

    .line 202
    .line 203
    :cond_f
    invoke-virtual {v6, p0}, Lrikka/shizuku/I40;->y(Lrikka/shizuku/Jx;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lrikka/shizuku/Cx;->u(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 35
    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/Ox;->e()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 40
    .line 41
    iget-object v0, v0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 42
    .line 43
    sget-object v3, Lrikka/shizuku/kH;->m:Lrikka/shizuku/kH;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 52
    .line 53
    sget-object v3, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lrikka/shizuku/Ox;->d(Lrikka/shizuku/jH;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput v2, v1, Lrikka/shizuku/mx;->k:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, v1, Lrikka/shizuku/mx;->P:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lrikka/shizuku/mx;->w()V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v1, Lrikka/shizuku/mx;->P:Z

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Lrikka/shizuku/Jg0;->g()Lrikka/shizuku/Ig0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lrikka/shizuku/dJ;->c:Lrikka/shizuku/Ex;

    .line 75
    .line 76
    sget-object v4, Lrikka/shizuku/Om;->b:Lrikka/shizuku/Om;

    .line 77
    .line 78
    new-instance v5, Lrikka/shizuku/I40;

    .line 79
    .line 80
    invoke-direct {v5, v2, v3, v4}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V

    .line 81
    .line 82
    .line 83
    const-class v2, Lrikka/shizuku/dJ;

    .line 84
    .line 85
    invoke-static {v2}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lrikka/shizuku/Sg;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v5, v2, v3}, Lrikka/shizuku/I40;->v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lrikka/shizuku/dJ;

    .line 106
    .line 107
    iget-object v2, v2, Lrikka/shizuku/dJ;->b:Lrikka/shizuku/q60;

    .line 108
    .line 109
    iget v3, v2, Lrikka/shizuku/q60;->m:I

    .line 110
    .line 111
    if-gtz v3, :cond_3

    .line 112
    .line 113
    iput-boolean v0, v1, Lrikka/shizuku/mx;->B:Z

    .line 114
    .line 115
    iget-object v2, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 116
    .line 117
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/xC;->A(Lrikka/shizuku/mx;Z)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iput-object v2, v1, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iput-object v2, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 124
    .line 125
    iput-object v2, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 126
    .line 127
    iget-object v3, v1, Lrikka/shizuku/mx;->b0:Lrikka/shizuku/KN;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v0, v1, Lrikka/shizuku/mx;->y:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v2, v0}, Lrikka/shizuku/q60;->e(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/ClassCastException;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    new-instance v0, Lrikka/shizuku/Z70;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "Fragment "

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " did not call through to super.onDestroyView()"

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public final i()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Lrikka/shizuku/mx;->k:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Lrikka/shizuku/mx;->P:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/mx;->x()V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v2, Lrikka/shizuku/mx;->P:Z

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    iget-object v4, v2, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 27
    .line 28
    iget-boolean v5, v4, Lrikka/shizuku/Cx;->J:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lrikka/shizuku/Cx;->l()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lrikka/shizuku/Cx;

    .line 36
    .line 37
    invoke-direct {v4}, Lrikka/shizuku/Cx;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v2, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 41
    .line 42
    :cond_1
    iget-object v4, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Lrikka/shizuku/xC;->q(Lrikka/shizuku/mx;Z)V

    .line 45
    .line 46
    .line 47
    iput v1, v2, Lrikka/shizuku/mx;->k:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, v2, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 51
    .line 52
    iput-object v1, v2, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 53
    .line 54
    iput-object v1, v2, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 55
    .line 56
    iget-boolean v1, v2, Lrikka/shizuku/mx;->v:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lrikka/shizuku/mx;->q()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 68
    .line 69
    iget-object v1, v1, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lrikka/shizuku/Fx;

    .line 72
    .line 73
    iget-object v3, v1, Lrikka/shizuku/Fx;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v4, v2, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-boolean v3, v1, Lrikka/shizuku/Fx;->e:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-boolean v1, v1, Lrikka/shizuku/Fx;->f:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 92
    :goto_1
    if-eqz v1, :cond_6

    .line 93
    .line 94
    :goto_2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {v2}, Lrikka/shizuku/mx;->n()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void

    .line 107
    :cond_7
    new-instance v0, Lrikka/shizuku/Z70;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "Fragment "

    .line 112
    .line 113
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, " did not call through to super.onDetach()"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/mx;->x:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lrikka/shizuku/mx;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v0, Lrikka/shizuku/mx;->B:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v2, "savedInstanceState"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lrikka/shizuku/mx;->y(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4, v3, v1}, Lrikka/shizuku/mx;->E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 54
    .line 55
    const v4, 0x7f0900c0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, v0, Lrikka/shizuku/mx;->K:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, v0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-virtual {v1, v2}, Lrikka/shizuku/Cx;->u(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 86
    .line 87
    iget-object v4, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v4, v3}, Lrikka/shizuku/xC;->z(Lrikka/shizuku/mx;Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    iput v2, v0, Lrikka/shizuku/mx;->k:I

    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/Jx;->d:Z

    .line 4
    .line 5
    const-string v2, "FragmentManager"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v3}, Lrikka/shizuku/Cx;->I(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    iput-boolean v1, p0, Lrikka/shizuku/Jx;->d:Z

    .line 39
    .line 40
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->d()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Lrikka/shizuku/mx;->k:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    const v10, 0x7f09019a

    .line 49
    .line 50
    .line 51
    if-eq v7, v8, :cond_e

    .line 52
    .line 53
    if-le v7, v8, :cond_8

    .line 54
    .line 55
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    packed-switch v8, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_0
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->n()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :pswitch_1
    const/4 v6, 0x6

    .line 71
    iput v6, v4, Lrikka/shizuku/mx;->k:I

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :pswitch_2
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->p()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :pswitch_3
    iget-object v6, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    iget-object v6, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-virtual {v4}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v11, v8, Lrikka/shizuku/pp;

    .line 101
    .line 102
    if-eqz v11, :cond_2

    .line 103
    .line 104
    check-cast v8, Lrikka/shizuku/pp;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v8, Lrikka/shizuku/pp;

    .line 108
    .line 109
    invoke-direct {v8, v6}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v6, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    if-eq v6, v7, :cond_4

    .line 124
    .line 125
    const/16 v10, 0x8

    .line 126
    .line 127
    if-ne v6, v10, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "Unknown visibility "

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_4
    move v9, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v9, v3

    .line 153
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lrikka/shizuku/Cx;->I(I)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v10, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 165
    .line 166
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v8, v9, v3, p0}, Lrikka/shizuku/pp;->d(IILrikka/shizuku/Jx;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iput v7, v4, Lrikka/shizuku/mx;->k:I

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :pswitch_4
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->a()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :pswitch_5
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->j()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->f()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :pswitch_6
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->e()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :pswitch_7
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->c()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 210
    .line 211
    packed-switch v8, :pswitch_data_1

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :pswitch_8
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->l()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_9
    const/4 v6, 0x5

    .line 222
    iput v6, v4, Lrikka/shizuku/mx;->k:I

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :pswitch_a
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->q()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    invoke-static {v9}, Lrikka/shizuku/Cx;->I(I)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object v6, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 240
    .line 241
    if-eqz v6, :cond_a

    .line 242
    .line 243
    iget-object v6, v4, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 244
    .line 245
    if-nez v6, :cond_a

    .line 246
    .line 247
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->o()V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object v6, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 251
    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    iget-object v6, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 255
    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    invoke-virtual {v4}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    instance-of v8, v7, Lrikka/shizuku/pp;

    .line 270
    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    check-cast v7, Lrikka/shizuku/pp;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    new-instance v7, Lrikka/shizuku/pp;

    .line 277
    .line 278
    invoke-direct {v7, v6}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v10, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Lrikka/shizuku/Cx;->I(I)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    new-instance v6, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v8, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 296
    .line 297
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-virtual {v7, v1, v9, p0}, Lrikka/shizuku/pp;->d(IILrikka/shizuku/Jx;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    iput v9, v4, Lrikka/shizuku/mx;->k:I

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :pswitch_c
    iput-boolean v5, v4, Lrikka/shizuku/mx;->y:Z

    .line 317
    .line 318
    iput v3, v4, Lrikka/shizuku/mx;->k:I

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_d
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->h()V

    .line 322
    .line 323
    .line 324
    iput v1, v4, Lrikka/shizuku/mx;->k:I

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_e
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->g()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :pswitch_f
    invoke-virtual {p0}, Lrikka/shizuku/Jx;->i()V

    .line 332
    .line 333
    .line 334
    :goto_4
    move v6, v1

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_e
    if-nez v6, :cond_12

    .line 338
    .line 339
    const/4 v6, -0x1

    .line 340
    if-ne v8, v6, :cond_12

    .line 341
    .line 342
    iget-boolean v6, v4, Lrikka/shizuku/mx;->v:Z

    .line 343
    .line 344
    if-eqz v6, :cond_12

    .line 345
    .line 346
    invoke-virtual {v4}, Lrikka/shizuku/mx;->q()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_12

    .line 351
    .line 352
    invoke-static {v9}, Lrikka/shizuku/Cx;->I(I)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_f

    .line 357
    .line 358
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    :cond_f
    iget-object v6, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Lrikka/shizuku/Fx;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v9}, Lrikka/shizuku/Cx;->I(I)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_10

    .line 373
    .line 374
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    :cond_10
    iget-object v7, v4, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v6, v7, v1}, Lrikka/shizuku/Fx;->f(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p0}, Lrikka/shizuku/I40;->y(Lrikka/shizuku/Jx;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Lrikka/shizuku/Cx;->I(I)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    :cond_11
    invoke-virtual {v4}, Lrikka/shizuku/mx;->n()V

    .line 395
    .line 396
    .line 397
    :cond_12
    iget-boolean v0, v4, Lrikka/shizuku/mx;->V:Z

    .line 398
    .line 399
    if-eqz v0, :cond_19

    .line 400
    .line 401
    iget-object v0, v4, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 402
    .line 403
    if-eqz v0, :cond_17

    .line 404
    .line 405
    iget-object v0, v4, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 406
    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    invoke-virtual {v4}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    instance-of v7, v6, Lrikka/shizuku/pp;

    .line 421
    .line 422
    if-eqz v7, :cond_13

    .line 423
    .line 424
    check-cast v6, Lrikka/shizuku/pp;

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_13
    new-instance v6, Lrikka/shizuku/pp;

    .line 428
    .line 429
    invoke-direct {v6, v0}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_5
    iget-boolean v0, v4, Lrikka/shizuku/mx;->K:Z

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, Lrikka/shizuku/Cx;->I(I)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v3, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 451
    .line 452
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    :cond_14
    invoke-virtual {v6, v9, v1, p0}, Lrikka/shizuku/pp;->d(IILrikka/shizuku/Jx;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Lrikka/shizuku/Cx;->I(I)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_16

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 481
    .line 482
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    :cond_16
    invoke-virtual {v6, v3, v1, p0}, Lrikka/shizuku/pp;->d(IILrikka/shizuku/Jx;)V

    .line 496
    .line 497
    .line 498
    :cond_17
    :goto_6
    iget-object v0, v4, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 499
    .line 500
    if-eqz v0, :cond_18

    .line 501
    .line 502
    iget-boolean v2, v4, Lrikka/shizuku/mx;->u:Z

    .line 503
    .line 504
    if-eqz v2, :cond_18

    .line 505
    .line 506
    invoke-static {v4}, Lrikka/shizuku/Cx;->J(Lrikka/shizuku/mx;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_18

    .line 511
    .line 512
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->G:Z

    .line 513
    .line 514
    :cond_18
    iput-boolean v5, v4, Lrikka/shizuku/mx;->V:Z

    .line 515
    .line 516
    iget-object v0, v4, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 517
    .line 518
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    .line 521
    :cond_19
    iput-boolean v5, p0, Lrikka/shizuku/Jx;->d:Z

    .line 522
    .line 523
    return-void

    .line 524
    :goto_7
    iput-boolean v5, p0, Lrikka/shizuku/Jx;->d:Z

    .line 525
    .line 526
    throw v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v2}, Lrikka/shizuku/Cx;->u(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 24
    .line 25
    sget-object v2, Lrikka/shizuku/jH;->ON_PAUSE:Lrikka/shizuku/jH;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lrikka/shizuku/Ox;->d(Lrikka/shizuku/jH;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 31
    .line 32
    sget-object v2, Lrikka/shizuku/jH;->ON_PAUSE:Lrikka/shizuku/jH;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, v1, Lrikka/shizuku/mx;->k:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, v1, Lrikka/shizuku/mx;->P:Z

    .line 42
    .line 43
    iget-object v0, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/xC;->s(Lrikka/shizuku/mx;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v1, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, v0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v1, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lrikka/shizuku/Ix;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p1, Lrikka/shizuku/Ix;->w:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p1, Lrikka/shizuku/Ix;->x:I

    .line 68
    .line 69
    iput v1, v0, Lrikka/shizuku/mx;->s:I

    .line 70
    .line 71
    iget-boolean p1, p1, Lrikka/shizuku/Ix;->y:Z

    .line 72
    .line 73
    iput-boolean p1, v0, Lrikka/shizuku/mx;->T:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, v0, Lrikka/shizuku/mx;->T:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Lrikka/shizuku/mx;->S:Z

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "Failed to restore view hierarchy state for fragment "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/lx;->k:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v3, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    if-eqz v3, :cond_5

    .line 34
    .line 35
    iget-object v4, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, v4, :cond_4

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v4}, Lrikka/shizuku/Cx;->I(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "requestFocus: Restoring focused view "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " "

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const-string v0, "succeeded"

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string v0, "failed"

    .line 71
    .line 72
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " on Fragment "

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " resulting in focused view "

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "FragmentManager"

    .line 102
    .line 103
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v2, v0, Lrikka/shizuku/lx;->k:Landroid/view/View;

    .line 117
    .line 118
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 119
    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->P()V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v0, v3}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    iput v0, v1, Lrikka/shizuku/mx;->k:I

    .line 131
    .line 132
    iput-boolean v3, v1, Lrikka/shizuku/mx;->P:Z

    .line 133
    .line 134
    iget-object v3, v1, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 135
    .line 136
    sget-object v4, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    iget-object v3, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lrikka/shizuku/Ox;->d(Lrikka/shizuku/jH;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v3, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    iput-boolean v4, v3, Lrikka/shizuku/Cx;->H:Z

    .line 154
    .line 155
    iput-boolean v4, v3, Lrikka/shizuku/Cx;->I:Z

    .line 156
    .line 157
    iget-object v5, v3, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 158
    .line 159
    iput-boolean v4, v5, Lrikka/shizuku/Fx;->g:Z

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lrikka/shizuku/Cx;->u(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Lrikka/shizuku/xC;->v(Lrikka/shizuku/mx;Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lrikka/shizuku/Jx;->b:Lrikka/shizuku/I40;

    .line 170
    .line 171
    iget-object v3, v1, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v3, v2}, Lrikka/shizuku/I40;->D(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    iput-object v2, v1, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 177
    .line 178
    iput-object v2, v1, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 179
    .line 180
    iput-object v2, v1, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 181
    .line 182
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Saving view state for fragment "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " with view "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FragmentManager"

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    iput-object v1, v0, Lrikka/shizuku/mx;->m:Landroid/util/SparseArray;

    .line 61
    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 68
    .line 69
    iget-object v2, v2, Lrikka/shizuku/Ox;->o:Lrikka/shizuku/PZ;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lrikka/shizuku/PZ;->q(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iput-object v1, v0, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->P()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Lrikka/shizuku/mx;->k:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Lrikka/shizuku/mx;->P:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/mx;->B()V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v1, Lrikka/shizuku/mx;->P:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 38
    .line 39
    sget-object v4, Lrikka/shizuku/jH;->ON_START:Lrikka/shizuku/jH;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lrikka/shizuku/Ox;->d(Lrikka/shizuku/jH;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v3, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 54
    .line 55
    iput-boolean v2, v3, Lrikka/shizuku/Cx;->H:Z

    .line 56
    .line 57
    iput-boolean v2, v3, Lrikka/shizuku/Cx;->I:Z

    .line 58
    .line 59
    iget-object v4, v3, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 60
    .line 61
    iput-boolean v2, v4, Lrikka/shizuku/Fx;->g:Z

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lrikka/shizuku/Cx;->u(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/xC;->x(Lrikka/shizuku/mx;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Lrikka/shizuku/Z70;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Fragment "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " did not call through to super.onStart()"

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lrikka/shizuku/Cx;->I:Z

    .line 17
    .line 18
    iget-object v3, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 19
    .line 20
    iput-boolean v2, v3, Lrikka/shizuku/Fx;->g:Z

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Lrikka/shizuku/Cx;->u(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 31
    .line 32
    sget-object v3, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lrikka/shizuku/Ox;->d(Lrikka/shizuku/jH;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 38
    .line 39
    sget-object v3, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Lrikka/shizuku/mx;->k:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v1, Lrikka/shizuku/mx;->P:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Lrikka/shizuku/mx;->C()V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, v1, Lrikka/shizuku/mx;->P:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lrikka/shizuku/Jx;->a:Lrikka/shizuku/xC;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/xC;->y(Lrikka/shizuku/mx;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v0, Lrikka/shizuku/Z70;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Fragment "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " did not call through to super.onStop()"

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
