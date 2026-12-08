.class public Lrikka/shizuku/FG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/dL;
.implements Lrikka/shizuku/zq;
.implements Lrikka/shizuku/b40;
.implements Lrikka/shizuku/yv;
.implements Lrikka/shizuku/H1;
.implements Lrikka/shizuku/eN;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lrikka/shizuku/FG;->k:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lrikka/shizuku/kv;

    const v1, 0x3c23d70a    # 0.01f

    .line 59
    invoke-direct {v0, p1, p2, v1}, Lrikka/shizuku/kv;-><init>(FFF)V

    .line 60
    iput-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLrikka/shizuku/N7;)V
    .locals 5

    const/16 v0, 0x1b

    iput v0, p0, Lrikka/shizuku/FG;->k:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p3}, Lrikka/shizuku/N7;->b()I

    move-result v0

    new-array v1, v0, [Lrikka/shizuku/kv;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 55
    new-instance v3, Lrikka/shizuku/kv;

    invoke-virtual {p3, v2}, Lrikka/shizuku/N7;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Lrikka/shizuku/kv;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 56
    :cond_0
    iput-object v1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrikka/shizuku/FG;->k:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Lrikka/shizuku/GJ;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrikka/shizuku/GJ;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 11
    new-instance p1, Lrikka/shizuku/bQ;

    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Lrikka/shizuku/bQ;-><init>(I)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lrikka/shizuku/bQ;

    const/4 v0, 0x5

    .line 14
    invoke-direct {p1, v0}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 15
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/FG;->k:I

    iput-object p2, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/FG;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lrikka/shizuku/FG;->k:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 25
    new-instance v0, Lrikka/shizuku/a60;

    const/16 v1, 0x14

    .line 26
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 27
    iput-object p1, v0, Lrikka/shizuku/a60;->m:Landroid/view/View;

    .line 28
    iput-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lrikka/shizuku/FG;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Jp;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lrikka/shizuku/FG;->k:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lrikka/shizuku/Yb;

    .line 18
    sget v1, Lrikka/shizuku/u60;->a:F

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lrikka/shizuku/Yb;->a:F

    .line 20
    invoke-interface {p1}, Lrikka/shizuku/Jp;->c()F

    move-result p1

    sget v1, Lrikka/shizuku/gv;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 21
    iput p1, v0, Lrikka/shizuku/Yb;->b:F

    .line 22
    iput-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Ux;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lrikka/shizuku/FG;->k:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    check-cast p1, Lrikka/shizuku/o80;

    iput-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x13

    iput v0, p0, Lrikka/shizuku/FG;->k:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 31
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 32
    new-instance v0, Lrikka/shizuku/MN;

    array-length v1, p1

    invoke-direct {v0, v1}, Lrikka/shizuku/MN;-><init>(I)V

    .line 33
    iget v1, v0, Lrikka/shizuku/MN;->b:I

    if-ltz v1, :cond_3

    .line 34
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 36
    iget-object v3, v0, Lrikka/shizuku/MN;->a:[J

    .line 37
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 38
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 39
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lrikka/shizuku/MN;->a:[J

    .line 40
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/MN;->a:[J

    .line 41
    iget v3, v0, Lrikka/shizuku/MN;->b:I

    if-eq v1, v3, :cond_2

    .line 42
    array-length v4, p1

    add-int/2addr v4, v1

    .line 43
    invoke-static {v2, v2, v4, v1, v3}, Lrikka/shizuku/Xb;->P([J[JIII)V

    .line 44
    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    .line 45
    invoke-static {p1, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    iget v1, v0, Lrikka/shizuku/MN;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lrikka/shizuku/MN;->b:I

    goto :goto_0

    .line 47
    :cond_3
    const-string p1, ""

    invoke-static {p1}, Lrikka/shizuku/tI;->M(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 48
    :cond_4
    new-instance v0, Lrikka/shizuku/MN;

    const/16 p1, 0x10

    .line 49
    invoke-direct {v0, p1}, Lrikka/shizuku/MN;-><init>(I)V

    .line 50
    :goto_0
    iput-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/FG;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public b(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(JLrikka/shizuku/q10;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/sa0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    move-object v7, p3

    .line 45
    invoke-virtual/range {v2 .. v7}, Lrikka/shizuku/FG;->w(Lrikka/shizuku/ya0;JZLrikka/shizuku/q10;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public e(Lrikka/shizuku/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public f(JLrikka/shizuku/q10;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/sa0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/sa0;->l:Lrikka/shizuku/bw;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lrikka/shizuku/bw;->b(Lrikka/shizuku/bw;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-wide p1, v0, Lrikka/shizuku/sa0;->o:J

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, v0, Lrikka/shizuku/sa0;->t:I

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, p1}, Lrikka/shizuku/sa0;->f(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-wide v3, v0, Lrikka/shizuku/sa0;->o:J

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    move-object v1, p0

    .line 61
    move-object v6, p3

    .line 62
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/FG;->w(Lrikka/shizuku/ya0;JZLrikka/shizuku/q10;)V

    .line 63
    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/XS;->c:Lrikka/shizuku/XS;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/gT;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/gT;-><init>(FFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l(I)Lrikka/shizuku/iv;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/FG;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/iv;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lrikka/shizuku/kv;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Lrikka/shizuku/kv;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/hT;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lrikka/shizuku/hT;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/aT;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/aT;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/iT;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/iT;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/bT;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/bT;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrikka/shizuku/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/c0;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/c0;->q:I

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
    iput v1, v0, Lrikka/shizuku/c0;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/c0;-><init>(Lrikka/shizuku/FG;Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/c0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/c0;->q:I

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lrikka/shizuku/c0;->n:Lrikka/shizuku/pZ;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lrikka/shizuku/pZ;

    .line 58
    .line 59
    iget-object v2, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 60
    .line 61
    invoke-direct {p2, p1, v2}, Lrikka/shizuku/pZ;-><init>(Lrikka/shizuku/Av;Lrikka/shizuku/Am;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p2, v0, Lrikka/shizuku/c0;->n:Lrikka/shizuku/pZ;

    .line 65
    .line 66
    iput v4, v0, Lrikka/shizuku/c0;->q:I

    .line 67
    .line 68
    iget-object p1, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lrikka/shizuku/o80;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p1, v3

    .line 80
    :goto_1
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object p1, p2

    .line 84
    :goto_2
    invoke-virtual {p1}, Lrikka/shizuku/Pl;->p()V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :goto_3
    move-object v5, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v5

    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    invoke-virtual {p1}, Lrikka/shizuku/Pl;->p()V

    .line 95
    .line 96
    .line 97
    throw p2
.end method

.method public s(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3}, Lrikka/shizuku/ec;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public t(Lrikka/shizuku/xC;Lrikka/shizuku/F4;)Lrikka/shizuku/xC;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/GJ;

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Lrikka/shizuku/GJ;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v5, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lrikka/shizuku/DU;

    .line 32
    .line 33
    iget-wide v7, v6, Lrikka/shizuku/DU;->a:J

    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    iget-object v10, v9, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v10, Lrikka/shizuku/GJ;

    .line 40
    .line 41
    invoke-virtual {v10, v7, v8}, Lrikka/shizuku/GJ;->b(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lrikka/shizuku/CU;

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    iget-wide v7, v6, Lrikka/shizuku/DU;->b:J

    .line 50
    .line 51
    iget-wide v11, v6, Lrikka/shizuku/DU;->d:J

    .line 52
    .line 53
    move-wide/from16 v24, v7

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    move-object/from16 v8, p2

    .line 58
    .line 59
    :goto_1
    move-wide/from16 v26, v11

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget-wide v11, v7, Lrikka/shizuku/CU;->b:J

    .line 63
    .line 64
    move-object/from16 v8, p2

    .line 65
    .line 66
    invoke-virtual {v8, v11, v12}, Lrikka/shizuku/F4;->H(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    iget-wide v13, v7, Lrikka/shizuku/CU;->a:J

    .line 71
    .line 72
    iget-boolean v7, v7, Lrikka/shizuku/CU;->c:Z

    .line 73
    .line 74
    move/from16 v28, v7

    .line 75
    .line 76
    move-wide/from16 v24, v13

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    new-instance v15, Lrikka/shizuku/BU;

    .line 80
    .line 81
    iget-object v7, v6, Lrikka/shizuku/DU;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-wide v11, v6, Lrikka/shizuku/DU;->j:J

    .line 84
    .line 85
    iget-wide v13, v6, Lrikka/shizuku/DU;->k:J

    .line 86
    .line 87
    move/from16 v35, v5

    .line 88
    .line 89
    iget-wide v4, v6, Lrikka/shizuku/DU;->a:J

    .line 90
    .line 91
    move-object/from16 v36, v2

    .line 92
    .line 93
    move/from16 v37, v3

    .line 94
    .line 95
    iget-wide v2, v6, Lrikka/shizuku/DU;->b:J

    .line 96
    .line 97
    move-wide/from16 v18, v2

    .line 98
    .line 99
    iget-wide v2, v6, Lrikka/shizuku/DU;->d:J

    .line 100
    .line 101
    move-wide/from16 v20, v2

    .line 102
    .line 103
    iget-boolean v2, v6, Lrikka/shizuku/DU;->e:Z

    .line 104
    .line 105
    iget v3, v6, Lrikka/shizuku/DU;->f:F

    .line 106
    .line 107
    move/from16 v22, v2

    .line 108
    .line 109
    iget v2, v6, Lrikka/shizuku/DU;->g:I

    .line 110
    .line 111
    move/from16 v29, v2

    .line 112
    .line 113
    move/from16 v23, v3

    .line 114
    .line 115
    move-wide/from16 v16, v4

    .line 116
    .line 117
    move-object/from16 v30, v7

    .line 118
    .line 119
    move-wide/from16 v31, v11

    .line 120
    .line 121
    move-wide/from16 v33, v13

    .line 122
    .line 123
    invoke-direct/range {v15 .. v34}, Lrikka/shizuku/BU;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 124
    .line 125
    .line 126
    move-wide/from16 v2, v16

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3, v15}, Lrikka/shizuku/GJ;->e(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-wide v2, v6, Lrikka/shizuku/DU;->a:J

    .line 132
    .line 133
    iget-boolean v4, v6, Lrikka/shizuku/DU;->e:Z

    .line 134
    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    new-instance v11, Lrikka/shizuku/CU;

    .line 138
    .line 139
    iget-wide v12, v6, Lrikka/shizuku/DU;->b:J

    .line 140
    .line 141
    iget-wide v14, v6, Lrikka/shizuku/DU;->c:J

    .line 142
    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/CU;-><init>(JJZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v2, v3, v11}, Lrikka/shizuku/GJ;->e(JLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_1
    invoke-virtual {v10, v2, v3}, Lrikka/shizuku/GJ;->f(J)V

    .line 153
    .line 154
    .line 155
    :goto_3
    add-int/lit8 v5, v35, 0x1

    .line 156
    .line 157
    move-object/from16 v2, v36

    .line 158
    .line 159
    move/from16 v3, v37

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    move-object/from16 v9, p0

    .line 164
    .line 165
    new-instance v2, Lrikka/shizuku/xC;

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    invoke-direct {v2, v3, v1, v0}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method public u(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/dT;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3, p4}, Lrikka/shizuku/dT;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lrikka/shizuku/Y50;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Y50;-><init>(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public w(Lrikka/shizuku/ya0;JZLrikka/shizuku/q10;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrikka/shizuku/sa0;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v4, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/sa0;->a(Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;JZZLrikka/shizuku/q10;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {p1, p2}, Lrikka/shizuku/cb0;->b(J)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lrikka/shizuku/cz;->m:Lrikka/shizuku/cz;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lrikka/shizuku/cz;->l:Lrikka/shizuku/cz;

    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lrikka/shizuku/sa0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public x(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/nT;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lrikka/shizuku/nT;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
