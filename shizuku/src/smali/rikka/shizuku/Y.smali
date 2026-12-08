.class public abstract Lrikka/shizuku/Y;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/ref/WeakReference;

.field public l:Landroid/os/IBinder;

.field public m:Lrikka/shizuku/Fi0;

.field public n:Lrikka/shizuku/ek;

.field public o:Lrikka/shizuku/Ce;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lrikka/shizuku/J1;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/J1;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/jg0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lrikka/shizuku/jg0;-><init>(Lrikka/shizuku/Y;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lrikka/shizuku/yH;->n(Landroid/view/View;)Lrikka/shizuku/HU;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lrikka/shizuku/HU;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrikka/shizuku/Ce;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-direct {v1, p0, p1, v0, v2}, Lrikka/shizuku/Ce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lrikka/shizuku/Y;->o:Lrikka/shizuku/Ce;

    .line 46
    .line 47
    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final setParentContext(Lrikka/shizuku/ek;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y;->n:Lrikka/shizuku/ek;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lrikka/shizuku/Y;->n:Lrikka/shizuku/ek;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/Y;->k:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/Fi0;->e()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/Y;->d()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y;->l:Landroid/os/IBinder;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lrikka/shizuku/Y;->l:Landroid/os/IBinder;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lrikka/shizuku/Y;->k:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Lrikka/shizuku/ak;)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    return p1
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Y;->b()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Y;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Cannot add views to "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "; only Compose content is supported"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/Fi0;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lrikka/shizuku/Y;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/Y;->g()Lrikka/shizuku/ek;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lrikka/shizuku/X;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v4, p0}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lrikka/shizuku/Yi;

    .line 20
    .line 21
    const v5, -0x271bffc0

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v5, v3, v1}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v4}, Lrikka/shizuku/Ii0;->a(Lrikka/shizuku/Y;Lrikka/shizuku/ek;Lrikka/shizuku/Yi;)Lrikka/shizuku/Fi0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lrikka/shizuku/Y;->q:Z

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iput-boolean v0, p0, Lrikka/shizuku/Y;->q:Z

    .line 38
    .line 39
    throw v1

    .line 40
    :cond_0
    return-void
.end method

.method public e(ZIIII)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p4, p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p5, p2

    .line 28
    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, p2

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/2addr p2, v0

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final g()Lrikka/shizuku/ek;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Y;->n:Lrikka/shizuku/ek;

    .line 3
    .line 4
    if-nez v1, :cond_1b

    .line 5
    .line 6
    invoke-static {p0}, Lrikka/shizuku/xi0;->b(Landroid/view/View;)Lrikka/shizuku/ek;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    instance-of v3, v2, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v1}, Lrikka/shizuku/xi0;->b(Landroid/view/View;)Lrikka/shizuku/ek;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    instance-of v3, v1, Lrikka/shizuku/GW;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Lrikka/shizuku/GW;

    .line 44
    .line 45
    iget-object v3, v3, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 46
    .line 47
    invoke-virtual {v3}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lrikka/shizuku/zW;

    .line 52
    .line 53
    sget-object v4, Lrikka/shizuku/zW;->l:Lrikka/shizuku/zW;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v3, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move-object v3, v1

    .line 65
    :goto_3
    if-eqz v3, :cond_5

    .line 66
    .line 67
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lrikka/shizuku/Y;->k:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v1, v2

    .line 76
    :cond_5
    :goto_4
    if-nez v1, :cond_1b

    .line 77
    .line 78
    iget-object v1, p0, Lrikka/shizuku/Y;->k:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lrikka/shizuku/ek;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    instance-of v3, v1, Lrikka/shizuku/GW;

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lrikka/shizuku/GW;

    .line 96
    .line 97
    iget-object v3, v3, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 98
    .line 99
    invoke-virtual {v3}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lrikka/shizuku/zW;

    .line 104
    .line 105
    sget-object v4, Lrikka/shizuku/zW;->l:Lrikka/shizuku/zW;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v1, v2

    .line 115
    :cond_7
    :goto_5
    if-nez v1, :cond_1b

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "Cannot locate windowRecomposer; View "

    .line 126
    .line 127
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, " is not attached to a window"

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v8, p0

    .line 150
    :goto_6
    instance-of v3, v1, Landroid/view/View;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    check-cast v1, Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const v4, 0x1020002

    .line 161
    .line 162
    .line 163
    if-ne v3, v4, :cond_9

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v8, v1

    .line 171
    move-object v1, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    :goto_7
    invoke-static {v8}, Lrikka/shizuku/xi0;->b(Landroid/view/View;)Lrikka/shizuku/ek;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_17

    .line 178
    .line 179
    sget-object v1, Lrikka/shizuku/ri0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lrikka/shizuku/pi0;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 191
    .line 192
    sget-object v3, Lrikka/shizuku/F6;->v:Lrikka/shizuku/E80;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-ne v3, v4, :cond_b

    .line 203
    .line 204
    sget-object v3, Lrikka/shizuku/F6;->v:Lrikka/shizuku/E80;

    .line 205
    .line 206
    invoke-virtual {v3}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lrikka/shizuku/Am;

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    sget-object v3, Lrikka/shizuku/F6;->w:Lrikka/shizuku/D6;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lrikka/shizuku/Am;

    .line 220
    .line 221
    if-eqz v3, :cond_16

    .line 222
    .line 223
    :goto_8
    invoke-interface {v3, v1}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Lrikka/shizuku/As;->U:Lrikka/shizuku/As;

    .line 228
    .line 229
    invoke-interface {v3, v4}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lrikka/shizuku/DM;

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    new-instance v5, Lrikka/shizuku/H6;

    .line 239
    .line 240
    invoke-direct {v5, v4}, Lrikka/shizuku/H6;-><init>(Lrikka/shizuku/DM;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v5, Lrikka/shizuku/H6;->m:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Lrikka/shizuku/OE;

    .line 246
    .line 247
    iget-object v6, v4, Lrikka/shizuku/OE;->a:Ljava/lang/Object;

    .line 248
    .line 249
    monitor-enter v6

    .line 250
    :try_start_0
    iput-boolean v9, v4, Lrikka/shizuku/OE;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    monitor-exit v6

    .line 253
    goto :goto_9

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    monitor-exit v6

    .line 256
    throw v0

    .line 257
    :cond_c
    move-object v5, v2

    .line 258
    :goto_9
    new-instance v7, Lrikka/shizuku/tX;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lrikka/shizuku/As;->V:Lrikka/shizuku/As;

    .line 264
    .line 265
    invoke-interface {v3, v4}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lrikka/shizuku/WM;

    .line 270
    .line 271
    if-nez v4, :cond_d

    .line 272
    .line 273
    new-instance v4, Lrikka/shizuku/XM;

    .line 274
    .line 275
    invoke-direct {v4}, Lrikka/shizuku/XM;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v4, v7, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_d
    if-eqz v5, :cond_e

    .line 281
    .line 282
    move-object v1, v5

    .line 283
    :cond_e
    invoke-interface {v3, v1}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1, v4}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v6, Lrikka/shizuku/GW;

    .line 292
    .line 293
    invoke-direct {v6, v1}, Lrikka/shizuku/GW;-><init>(Lrikka/shizuku/Am;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v6, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v3

    .line 299
    const/4 v10, 0x1

    .line 300
    :try_start_1
    iput-boolean v10, v6, Lrikka/shizuku/GW;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    .line 302
    monitor-exit v3

    .line 303
    invoke-static {v1}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v8}, Lrikka/shizuku/QG;->m(Landroid/view/View;)Lrikka/shizuku/rH;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    invoke-interface {v1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    move-object v1, v2

    .line 319
    :goto_a
    if-eqz v1, :cond_15

    .line 320
    .line 321
    new-instance v3, Lrikka/shizuku/qx;

    .line 322
    .line 323
    invoke-direct {v3, v8, v6}, Lrikka/shizuku/qx;-><init>(Landroid/view/View;Lrikka/shizuku/GW;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Lrikka/shizuku/vi0;

    .line 330
    .line 331
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/vi0;-><init>(Lrikka/shizuku/Ll;Lrikka/shizuku/H6;Lrikka/shizuku/GW;Lrikka/shizuku/tX;Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 335
    .line 336
    .line 337
    const v1, 0x7f09004b

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v3, "windowRecomposer cleanup"

    .line 348
    .line 349
    sget v4, Lrikka/shizuku/gz;->a:I

    .line 350
    .line 351
    new-instance v4, Lrikka/shizuku/ez;

    .line 352
    .line 353
    invoke-direct {v4, v1, v3, v9}, Lrikka/shizuku/ez;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v4, Lrikka/shizuku/ez;->o:Lrikka/shizuku/ez;

    .line 357
    .line 358
    new-instance v3, Lrikka/shizuku/qi0;

    .line 359
    .line 360
    invoke-direct {v3, v6, v8, v2}, Lrikka/shizuku/qi0;-><init>(Lrikka/shizuku/GW;Landroid/view/View;Lrikka/shizuku/Ol;)V

    .line 361
    .line 362
    .line 363
    and-int/lit8 v4, v0, 0x1

    .line 364
    .line 365
    if-eqz v4, :cond_10

    .line 366
    .line 367
    sget-object v1, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 368
    .line 369
    :cond_10
    and-int v4, v0, v0

    .line 370
    .line 371
    if-eqz v4, :cond_11

    .line 372
    .line 373
    move v4, v10

    .line 374
    goto :goto_b

    .line 375
    :cond_11
    const/4 v4, 0x4

    .line 376
    :goto_b
    sget-object v5, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 377
    .line 378
    invoke-static {v5, v1, v10}, Lrikka/shizuku/F40;->r(Lrikka/shizuku/Am;Lrikka/shizuku/Am;Z)Lrikka/shizuku/Am;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v5, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 383
    .line 384
    if-eq v1, v5, :cond_12

    .line 385
    .line 386
    sget-object v7, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 387
    .line 388
    invoke-interface {v1, v7}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v7, :cond_12

    .line 393
    .line 394
    invoke-interface {v1, v5}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :cond_12
    if-eqz v4, :cond_14

    .line 399
    .line 400
    if-ne v4, v0, :cond_13

    .line 401
    .line 402
    new-instance v0, Lrikka/shizuku/NG;

    .line 403
    .line 404
    invoke-direct {v0, v1, v3}, Lrikka/shizuku/NG;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;)V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_13
    new-instance v0, Lrikka/shizuku/K60;

    .line 409
    .line 410
    invoke-direct {v0, v1, v10}, Lrikka/shizuku/Z;-><init>(Lrikka/shizuku/Am;Z)V

    .line 411
    .line 412
    .line 413
    :goto_c
    invoke-virtual {v0, v4, v0, v3}, Lrikka/shizuku/Z;->g0(ILrikka/shizuku/Z;Lrikka/shizuku/Ux;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lrikka/shizuku/J1;

    .line 417
    .line 418
    const/4 v3, 0x7

    .line 419
    invoke-direct {v1, v3, v0}, Lrikka/shizuku/J1;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 423
    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_14
    throw v2

    .line 427
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v1, "ViewTreeLifecycleOwner not found from "

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lrikka/shizuku/iC;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 442
    .line 443
    .line 444
    new-instance v0, Lrikka/shizuku/Gi;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    monitor-exit v3

    .line 452
    throw v0

    .line 453
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    const-string v1, "no AndroidUiDispatcher for this thread"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_17
    instance-of v0, v1, Lrikka/shizuku/GW;

    .line 462
    .line 463
    if-eqz v0, :cond_1a

    .line 464
    .line 465
    move-object v6, v1

    .line 466
    check-cast v6, Lrikka/shizuku/GW;

    .line 467
    .line 468
    :goto_d
    iget-object v0, v6, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 469
    .line 470
    invoke-virtual {v0}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lrikka/shizuku/zW;

    .line 475
    .line 476
    sget-object v1, Lrikka/shizuku/zW;->l:Lrikka/shizuku/zW;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-lez v0, :cond_18

    .line 483
    .line 484
    move-object v2, v6

    .line 485
    :cond_18
    if-eqz v2, :cond_19

    .line 486
    .line 487
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 488
    .line 489
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lrikka/shizuku/Y;->k:Ljava/lang/ref/WeakReference;

    .line 493
    .line 494
    :cond_19
    return-object v6

    .line 495
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    const-string v1, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 498
    .line 499
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_1b
    return-object v1
.end method

.method public final getHasComposition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y;->m:Lrikka/shizuku/Fi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Y;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Y;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lrikka/shizuku/Y;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/Y;->getShouldCreateCompositionOnAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/Y;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lrikka/shizuku/Y;->e(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Y;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Y;->f(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setParentCompositionContext(Lrikka/shizuku/ek;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/Y;->setParentContext(Lrikka/shizuku/ek;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/Y;->p:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/oS;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/F4;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/F4;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lrikka/shizuku/Y;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setViewCompositionStrategy(Lrikka/shizuku/kg0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y;->o:Lrikka/shizuku/Ce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/Ce;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    check-cast p1, Lrikka/shizuku/yH;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrikka/shizuku/J1;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/J1;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/jg0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lrikka/shizuku/jg0;-><init>(Lrikka/shizuku/Y;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lrikka/shizuku/yH;->n(Landroid/view/View;)Lrikka/shizuku/HU;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lrikka/shizuku/HU;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lrikka/shizuku/Ce;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {v1, p0, p1, v0, v2}, Lrikka/shizuku/Ce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lrikka/shizuku/Y;->o:Lrikka/shizuku/Ce;

    .line 43
    .line 44
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
