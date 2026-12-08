.class public final Lrikka/shizuku/wv;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ic0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ic0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/wv;->a:Lrikka/shizuku/ic0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/wv;->a:Lrikka/shizuku/ic0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, v0, Lrikka/shizuku/ic0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lrikka/shizuku/Qx;

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p2, v1, :cond_1

    .line 24
    .line 25
    iget-object p2, v0, Lrikka/shizuku/ic0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lrikka/shizuku/na0;

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2}, Lrikka/shizuku/na0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    if-ne p2, v2, :cond_2

    .line 37
    .line 38
    iget-object p2, v0, Lrikka/shizuku/ic0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lrikka/shizuku/Qx;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x3

    .line 49
    if-ne p2, v2, :cond_3

    .line 50
    .line 51
    iget-object p2, v0, Lrikka/shizuku/ic0;->f:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v2, 0x4

    .line 60
    if-ne p2, v2, :cond_6

    .line 61
    .line 62
    iget-object p2, v0, Lrikka/shizuku/ic0;->g:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast p2, Lrikka/shizuku/na0;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Lrikka/shizuku/na0;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_5
    return v1

    .line 77
    :cond_6
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/wv;->a:Lrikka/shizuku/ic0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object p1, v0, Lrikka/shizuku/ic0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/Qx;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {v1, p2}, Lrikka/shizuku/ic0;->a(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/ic0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lrikka/shizuku/na0;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p1, p2}, Lrikka/shizuku/ic0;->a(ILandroid/view/Menu;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, v0, Lrikka/shizuku/ic0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lrikka/shizuku/Qx;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p1, p2}, Lrikka/shizuku/ic0;->a(ILandroid/view/Menu;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, v0, Lrikka/shizuku/ic0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p1, p2}, Lrikka/shizuku/ic0;->a(ILandroid/view/Menu;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, v0, Lrikka/shizuku/ic0;->g:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast p1, Lrikka/shizuku/na0;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    if-lt p1, v0, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    invoke-static {p1, p2}, Lrikka/shizuku/ic0;->a(ILandroid/view/Menu;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return v1

    .line 65
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "onCreateActionMode requires a non-null mode"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "onCreateActionMode requires a non-null menu"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/wv;->a:Lrikka/shizuku/ic0;

    .line 2
    .line 3
    iget-object p1, p1, Lrikka/shizuku/ic0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/H;

    .line 6
    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/wv;->a:Lrikka/shizuku/ic0;

    .line 2
    .line 3
    iget-object p1, p1, Lrikka/shizuku/ic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/KW;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p2, p1, Lrikka/shizuku/KW;->a:F

    .line 10
    .line 11
    float-to-int p2, p2

    .line 12
    iget v0, p1, Lrikka/shizuku/KW;->b:F

    .line 13
    .line 14
    float-to-int v0, v0

    .line 15
    iget v1, p1, Lrikka/shizuku/KW;->c:F

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    iget p1, p1, Lrikka/shizuku/KW;->d:F

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/wv;->a:Lrikka/shizuku/ic0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/ic0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lrikka/shizuku/Qx;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p2, v1, p1}, Lrikka/shizuku/ic0;->b(Landroid/view/Menu;ILrikka/shizuku/Qx;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iget-object v2, v0, Lrikka/shizuku/ic0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lrikka/shizuku/na0;

    .line 23
    .line 24
    invoke-static {p2, p1, v2}, Lrikka/shizuku/ic0;->b(Landroid/view/Menu;ILrikka/shizuku/Qx;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iget-object v2, v0, Lrikka/shizuku/ic0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lrikka/shizuku/Qx;

    .line 31
    .line 32
    invoke-static {p2, p1, v2}, Lrikka/shizuku/ic0;->b(Landroid/view/Menu;ILrikka/shizuku/Qx;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lrikka/shizuku/ic0;->f:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {p2, v2, p1}, Lrikka/shizuku/ic0;->b(Landroid/view/Menu;ILrikka/shizuku/Qx;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    iget-object v0, v0, Lrikka/shizuku/ic0;->g:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v0, Lrikka/shizuku/na0;

    .line 45
    .line 46
    invoke-static {p2, p1, v0}, Lrikka/shizuku/ic0;->b(Landroid/view/Menu;ILrikka/shizuku/Qx;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method
