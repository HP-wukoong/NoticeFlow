.class public final Lrikka/shizuku/mL;
.super Lrikka/shizuku/VT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lrikka/shizuku/VT;"
    }
.end annotation


# instance fields
.field public h0:I

.field public i0:Lrikka/shizuku/qf;

.field public j0:Lrikka/shizuku/GM;

.field public k0:I

.field public l0:Lrikka/shizuku/xC;

.field public m0:Landroidx/recyclerview/widget/RecyclerView;

.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public q0:Landroid/view/View;

.field public r0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/VT;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/mL;->h0:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 15
    .line 16
    iget-object v2, p0, Lrikka/shizuku/mL;->i0:Lrikka/shizuku/qf;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 27
    .line 28
    iget-object v1, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M(Lrikka/shizuku/GM;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lrikka/shizuku/OW;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/c;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/qf;

    .line 10
    .line 11
    iget-object v1, v1, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lrikka/shizuku/GM;->d(Lrikka/shizuku/GM;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/qf;

    .line 20
    .line 21
    iget-object v0, v0, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lrikka/shizuku/GM;->d(Lrikka/shizuku/GM;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int v0, v1, v0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v2, v3, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_1
    iput-object p1, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    add-int/lit8 v0, v1, -0x3

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    new-instance v0, Lrikka/shizuku/vf;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/vf;-><init>(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    add-int/lit8 v0, v1, 0x3

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    new-instance v0, Lrikka/shizuku/vf;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/vf;-><init>(IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    new-instance v0, Lrikka/shizuku/vf;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/vf;-><init>(IILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final N(I)V
    .locals 4

    .line 1
    iput p1, p0, Lrikka/shizuku/mL;->k0:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/mL;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrikka/shizuku/XW;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lrikka/shizuku/mL;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lrikka/shizuku/OW;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrikka/shizuku/Oi0;

    .line 22
    .line 23
    iget-object v3, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 24
    .line 25
    iget v3, v3, Lrikka/shizuku/GM;->m:I

    .line 26
    .line 27
    iget-object v0, v0, Lrikka/shizuku/Oi0;->d:Lrikka/shizuku/mL;

    .line 28
    .line 29
    iget-object v0, v0, Lrikka/shizuku/mL;->i0:Lrikka/shizuku/qf;

    .line 30
    .line 31
    iget-object v0, v0, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 32
    .line 33
    iget v0, v0, Lrikka/shizuku/GM;->m:I

    .line 34
    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Lrikka/shizuku/XW;->q0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrikka/shizuku/mL;->q0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lrikka/shizuku/mL;->r0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lrikka/shizuku/mL;->o0:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lrikka/shizuku/mL;->p0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lrikka/shizuku/mL;->q0:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lrikka/shizuku/mL;->r0:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lrikka/shizuku/mL;->o0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lrikka/shizuku/mL;->p0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lrikka/shizuku/mL;->M(Lrikka/shizuku/GM;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/mx;->u(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 7
    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lrikka/shizuku/mL;->h0:I

    .line 15
    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/qf;

    .line 31
    .line 32
    iput-object v0, p0, Lrikka/shizuku/mL;->i0:Lrikka/shizuku/qf;

    .line 33
    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "CURRENT_MONTH_KEY"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrikka/shizuku/GM;

    .line 49
    .line 50
    iput-object p1, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/mx;->h()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lrikka/shizuku/mL;->h0:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/xC;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lrikka/shizuku/xC;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lrikka/shizuku/mL;->l0:Lrikka/shizuku/xC;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lrikka/shizuku/mL;->i0:Lrikka/shizuku/qf;

    .line 24
    .line 25
    iget-object v1, v1, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 26
    .line 27
    const v2, 0x101020d

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lrikka/shizuku/sL;->Q(Landroid/content/Context;I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const v3, 0x7f0c005b

    .line 39
    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v3, 0x7f0c0056

    .line 44
    .line 45
    .line 46
    move v6, v5

    .line 47
    :goto_0
    invoke-virtual {p1, v3, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v3, 0x7f0702a8

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v7, 0x7f0702a9

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v3

    .line 74
    const v3, 0x7f0702a7

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v7

    .line 82
    const v7, 0x7f070298

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    sget v8, Lrikka/shizuku/HM;->n:I

    .line 90
    .line 91
    const v9, 0x7f070293

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    mul-int/2addr v9, v8

    .line 99
    sub-int/2addr v8, v4

    .line 100
    const v10, 0x7f0702a6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    mul-int/2addr v10, v8

    .line 108
    add-int/2addr v10, v9

    .line 109
    const v8, 0x7f070290

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/2addr v3, v7

    .line 117
    add-int/2addr v3, v10

    .line 118
    add-int/2addr v3, p2

    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f090116

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/GridView;

    .line 130
    .line 131
    new-instance v3, Lrikka/shizuku/iL;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-direct {v3, v7}, Lrikka/shizuku/iL;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v3}, Lrikka/shizuku/ig0;->m(Landroid/view/View;Lrikka/shizuku/w0;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lrikka/shizuku/mL;->i0:Lrikka/shizuku/qf;

    .line 141
    .line 142
    iget v3, v3, Lrikka/shizuku/qf;->o:I

    .line 143
    .line 144
    new-instance v7, Lrikka/shizuku/no;

    .line 145
    .line 146
    if-lez v3, :cond_1

    .line 147
    .line 148
    invoke-direct {v7, v3}, Lrikka/shizuku/no;-><init>(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-direct {v7}, Lrikka/shizuku/no;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {p2, v7}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 156
    .line 157
    .line 158
    iget v1, v1, Lrikka/shizuku/GM;->n:I

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    const p2, 0x7f090119

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    iput-object p2, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    new-instance p2, Lrikka/shizuku/jL;

    .line 178
    .line 179
    invoke-direct {p2, p0, v6, v6}, Lrikka/shizuku/jL;-><init>(Lrikka/shizuku/mL;II)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrikka/shizuku/XW;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    const-string v1, "MONTHS_VIEW_GROUP_TAG"

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance p2, Lcom/google/android/material/datepicker/c;

    .line 195
    .line 196
    iget-object v1, p0, Lrikka/shizuku/mL;->i0:Lrikka/shizuku/qf;

    .line 197
    .line 198
    new-instance v3, Lrikka/shizuku/FG;

    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    invoke-direct {v3, v5, p0}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p2, v0, v1, v3}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/view/ContextThemeWrapper;Lrikka/shizuku/qf;Lrikka/shizuku/FG;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lrikka/shizuku/OW;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const v3, 0x7f0a0035

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const v3, 0x7f09011c

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    iput-object v5, p0, Lrikka/shizuku/mL;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    if-eqz v5, :cond_2

    .line 235
    .line 236
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v5, p0, Lrikka/shizuku/mL;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 242
    .line 243
    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrikka/shizuku/XW;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lrikka/shizuku/mL;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    new-instance v5, Lrikka/shizuku/Oi0;

    .line 252
    .line 253
    invoke-direct {v5, p0}, Lrikka/shizuku/Oi0;-><init>(Lrikka/shizuku/mL;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lrikka/shizuku/OW;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lrikka/shizuku/mL;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    new-instance v5, Lrikka/shizuku/kL;

    .line 262
    .line 263
    invoke-direct {v5, p0}, Lrikka/shizuku/kL;-><init>(Lrikka/shizuku/mL;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->i(Lrikka/shizuku/UW;)V

    .line 267
    .line 268
    .line 269
    :cond_2
    const v1, 0x7f09010f

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_3

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 283
    .line 284
    const-string v5, "SELECTOR_TOGGLE_TAG"

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lrikka/shizuku/ug;

    .line 290
    .line 291
    const/4 v6, 0x2

    .line 292
    invoke-direct {v5, v6, p0}, Lrikka/shizuku/ug;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v5}, Lrikka/shizuku/ig0;->m(Landroid/view/View;Lrikka/shizuku/w0;)V

    .line 296
    .line 297
    .line 298
    const v5, 0x7f090111

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, p0, Lrikka/shizuku/mL;->o0:Landroid/view/View;

    .line 306
    .line 307
    const-string v6, "NAVIGATION_PREV_TAG"

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const v5, 0x7f090110

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iput-object v5, p0, Lrikka/shizuku/mL;->p0:Landroid/view/View;

    .line 320
    .line 321
    const-string v6, "NAVIGATION_NEXT_TAG"

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, p0, Lrikka/shizuku/mL;->q0:Landroid/view/View;

    .line 331
    .line 332
    const v3, 0x7f090115

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, p0, Lrikka/shizuku/mL;->r0:Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {p0, v4}, Lrikka/shizuku/mL;->N(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 345
    .line 346
    invoke-virtual {v3}, Lrikka/shizuku/GM;->c()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 354
    .line 355
    new-instance v4, Lrikka/shizuku/lL;

    .line 356
    .line 357
    invoke-direct {v4, p0, p2, v1}, Lrikka/shizuku/lL;-><init>(Lrikka/shizuku/mL;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lrikka/shizuku/aX;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lrikka/shizuku/L1;

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    invoke-direct {v3, v4, p0}, Lrikka/shizuku/L1;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lrikka/shizuku/mL;->p0:Landroid/view/View;

    .line 373
    .line 374
    new-instance v3, Lrikka/shizuku/hL;

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    invoke-direct {v3, p0, p2, v4}, Lrikka/shizuku/hL;-><init>(Lrikka/shizuku/mL;Lcom/google/android/material/datepicker/c;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lrikka/shizuku/mL;->o0:Landroid/view/View;

    .line 384
    .line 385
    new-instance v3, Lrikka/shizuku/hL;

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-direct {v3, p0, p2, v4}, Lrikka/shizuku/hL;-><init>(Lrikka/shizuku/mL;Lcom/google/android/material/datepicker/c;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    :cond_3
    invoke-static {v0, v2}, Lrikka/shizuku/sL;->Q(Landroid/content/Context;I)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_8

    .line 399
    .line 400
    new-instance v0, Lrikka/shizuku/xS;

    .line 401
    .line 402
    invoke-direct {v0}, Lrikka/shizuku/xS;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    .line 407
    iget-object v2, v0, Lrikka/shizuku/xS;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 408
    .line 409
    if-ne v2, v1, :cond_4

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_4
    iget-object v3, v0, Lrikka/shizuku/xS;->b:Lrikka/shizuku/y50;

    .line 413
    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->q0:Ljava/util/ArrayList;

    .line 417
    .line 418
    if-eqz v2, :cond_5

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_5
    iget-object v2, v0, Lrikka/shizuku/xS;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lrikka/shizuku/ZW;)V

    .line 427
    .line 428
    .line 429
    :cond_6
    iput-object v1, v0, Lrikka/shizuku/xS;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 430
    .line 431
    if-eqz v1, :cond_8

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lrikka/shizuku/ZW;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_7

    .line 438
    .line 439
    iget-object v1, v0, Lrikka/shizuku/xS;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lrikka/shizuku/aX;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lrikka/shizuku/xS;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lrikka/shizuku/ZW;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Landroid/widget/Scroller;

    .line 450
    .line 451
    iget-object v2, v0, Lrikka/shizuku/xS;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 458
    .line 459
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-direct {v1, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lrikka/shizuku/xS;->f()V

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    const-string p2, "An instance of OnFlingListener already set."

    .line 472
    .line 473
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p1

    .line 477
    :cond_8
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 478
    .line 479
    iget-object v1, p0, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 480
    .line 481
    iget-object p2, p2, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/qf;

    .line 482
    .line 483
    iget-object p2, p2, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 484
    .line 485
    invoke-virtual {p2, v1}, Lrikka/shizuku/GM;->d(Lrikka/shizuku/GM;)I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 490
    .line 491
    .line 492
    iget-object p2, p0, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 493
    .line 494
    new-instance v0, Lrikka/shizuku/iL;

    .line 495
    .line 496
    const/4 v1, 0x1

    .line 497
    invoke-direct {v0, v1}, Lrikka/shizuku/iL;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {p2, v0}, Lrikka/shizuku/ig0;->m(Landroid/view/View;Lrikka/shizuku/w0;)V

    .line 501
    .line 502
    .line 503
    return-object p1
.end method
