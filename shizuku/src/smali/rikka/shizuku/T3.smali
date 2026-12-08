.class public final Lrikka/shizuku/T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/H1;
.implements Lrikka/shizuku/Hg0;


# instance fields
.field public k:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lrikka/shizuku/T3;->k:I

    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    .line 11
    iput p1, p0, Lrikka/shizuku/T3;->k:I

    .line 12
    sget-object p1, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 13
    new-instance p1, Lrikka/shizuku/HN;

    invoke-direct {p1}, Lrikka/shizuku/HN;-><init>()V

    .line 14
    iput-object p1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/T3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lrikka/shizuku/U3;->g(Landroid/content/Context;I)I

    move-result v0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Lrikka/shizuku/P3;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/U3;->g(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lrikka/shizuku/P3;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 6
    iput v0, p0, Lrikka/shizuku/T3;->k:I

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/T3;->g(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lrikka/shizuku/T3;->k:I

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    aput-wide p1, v1, v0

    .line 32
    .line 33
    iget p1, p0, Lrikka/shizuku/T3;->k:I

    .line 34
    .line 35
    if-lt v0, p1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lrikka/shizuku/T3;->k:I

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/T3;->k:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/ca;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmoe/shizuku/manager/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lrikka/shizuku/T3;->k:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-direct {p1, v0, v2}, Lrikka/shizuku/ca;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public f(Ljava/lang/Float;I)Lrikka/shizuku/IE;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/IE;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/IE;-><init>(Ljava/lang/Float;Lrikka/shizuku/ss;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/HN;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public g(J)Z
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/T3;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [J

    .line 10
    .line 11
    aget-wide v4, v3, v2

    .line 12
    .line 13
    cmp-long v3, v4, p1

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method public h()Lrikka/shizuku/U3;
    .locals 10

    .line 1
    new-instance v0, Lrikka/shizuku/U3;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/P3;

    .line 6
    .line 7
    iget-object v2, v1, Lrikka/shizuku/P3;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget v3, p0, Lrikka/shizuku/T3;->k:I

    .line 10
    .line 11
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/U3;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lrikka/shizuku/P3;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Lrikka/shizuku/U3;->p:Lrikka/shizuku/S3;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-object v2, v3, Lrikka/shizuku/S3;->n:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v1, Lrikka/shizuku/P3;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v2, v3, Lrikka/shizuku/S3;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v4, v3, Lrikka/shizuku/S3;->l:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Lrikka/shizuku/P3;->c:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-object v2, v3, Lrikka/shizuku/S3;->j:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget-object v4, v3, Lrikka/shizuku/S3;->k:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lrikka/shizuku/S3;->k:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v2, v1, Lrikka/shizuku/P3;->g:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    iget v2, v3, Lrikka/shizuku/S3;->r:I

    .line 62
    .line 63
    iget-object v6, v1, Lrikka/shizuku/P3;->b:Landroid/view/LayoutInflater;

    .line 64
    .line 65
    invoke-virtual {v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 70
    .line 71
    iget-boolean v6, v1, Lrikka/shizuku/P3;->i:Z

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iget v6, v3, Lrikka/shizuku/S3;->s:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v6, v3, Lrikka/shizuku/S3;->t:I

    .line 79
    .line 80
    :goto_1
    iget-object v7, v1, Lrikka/shizuku/P3;->g:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v7, Lrikka/shizuku/R3;

    .line 86
    .line 87
    iget-object v8, v1, Lrikka/shizuku/P3;->a:Landroid/view/ContextThemeWrapper;

    .line 88
    .line 89
    const v9, 0x1020014

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iput-object v7, v3, Lrikka/shizuku/S3;->o:Landroid/widget/ListAdapter;

    .line 96
    .line 97
    iget v6, v1, Lrikka/shizuku/P3;->j:I

    .line 98
    .line 99
    iput v6, v3, Lrikka/shizuku/S3;->p:I

    .line 100
    .line 101
    iget-object v6, v1, Lrikka/shizuku/P3;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    new-instance v6, Lrikka/shizuku/O3;

    .line 106
    .line 107
    invoke-direct {v6, v1, v3}, Lrikka/shizuku/O3;-><init>(Lrikka/shizuku/P3;Lrikka/shizuku/S3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-boolean v6, v1, Lrikka/shizuku/P3;->i:Z

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iput-object v2, v3, Lrikka/shizuku/S3;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 121
    .line 122
    :cond_7
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lrikka/shizuku/P3;->f:Lrikka/shizuku/OL;

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    return-object v0
.end method

.method public i(J)V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/T3;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [J

    .line 9
    .line 10
    aget-wide v3, v2, v1

    .line 11
    .line 12
    cmp-long v2, p1, v3

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lrikka/shizuku/T3;->k:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    :goto_1
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, [J

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    aget-wide v2, p2, v0

    .line 29
    .line 30
    aput-wide v2, p2, v1

    .line 31
    .line 32
    move v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget p1, p0, Lrikka/shizuku/T3;->k:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p0, Lrikka/shizuku/T3;->k:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
