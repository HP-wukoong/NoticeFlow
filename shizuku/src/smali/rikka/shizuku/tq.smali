.class public final Lrikka/shizuku/tq;
.super Lrikka/shizuku/Fh0;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lrikka/shizuku/uq;


# direct methods
.method public constructor <init>(Lrikka/shizuku/uq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/tq;->m:Lrikka/shizuku/uq;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lrikka/shizuku/Fh0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/di0;Ljava/util/List;)Lrikka/shizuku/di0;
    .locals 6

    .line 1
    iget-object p2, p0, Lrikka/shizuku/tq;->m:Lrikka/shizuku/uq;

    .line 2
    .line 3
    iget-boolean v0, p2, Lrikka/shizuku/uq;->v:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v4, v5

    .line 38
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    :goto_0
    return-object p1

    .line 64
    :cond_1
    iget-object p1, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3, v4, p2}, Lrikka/shizuku/ai0;->m(IIII)Lrikka/shizuku/di0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final d(Lrikka/shizuku/PZ;)Lrikka/shizuku/PZ;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/tq;->m:Lrikka/shizuku/uq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/uq;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sub-int/2addr v5, v6

    .line 38
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v0, v2

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :goto_0
    return-object p1

    .line 64
    :cond_1
    invoke-static {v3, v4, v5, v0}, Lrikka/shizuku/EC;->b(IIII)Lrikka/shizuku/EC;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lrikka/shizuku/PZ;

    .line 69
    .line 70
    iget-object v2, p1, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lrikka/shizuku/EC;

    .line 73
    .line 74
    iget v3, v0, Lrikka/shizuku/EC;->a:I

    .line 75
    .line 76
    iget v4, v0, Lrikka/shizuku/EC;->b:I

    .line 77
    .line 78
    iget v5, v0, Lrikka/shizuku/EC;->c:I

    .line 79
    .line 80
    iget v0, v0, Lrikka/shizuku/EC;->d:I

    .line 81
    .line 82
    invoke-static {v2, v3, v4, v5, v0}, Lrikka/shizuku/di0;->b(Lrikka/shizuku/EC;IIII)Lrikka/shizuku/EC;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object p1, p1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lrikka/shizuku/EC;

    .line 89
    .line 90
    invoke-static {p1, v3, v4, v5, v0}, Lrikka/shizuku/di0;->b(Lrikka/shizuku/EC;IIII)Lrikka/shizuku/EC;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    invoke-direct {v1, v0, v2, p1}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method
