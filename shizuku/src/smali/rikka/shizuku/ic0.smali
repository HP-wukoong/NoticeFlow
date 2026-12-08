.class public final Lrikka/shizuku/ic0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/ic0;->d:Ljava/lang/Object;

    .line 12
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lrikka/shizuku/ic0;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [I

    iput-object v2, p0, Lrikka/shizuku/ic0;->f:Ljava/lang/Object;

    .line 14
    new-array v1, v1, [I

    iput-object v1, p0, Lrikka/shizuku/ic0;->g:Ljava/io/Serializable;

    .line 15
    iput-object p1, p0, Lrikka/shizuku/ic0;->a:Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lrikka/shizuku/ic0;->b:Ljava/lang/Object;

    const v2, 0x7f09010a

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lrikka/shizuku/ic0;->c:Ljava/lang/Object;

    .line 18
    const-class v1, Lrikka/shizuku/ic0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x3ea

    .line 20
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p1, -0x2

    .line 21
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    .line 23
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p1, 0x7f110004

    .line 24
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p1, 0x18

    .line 25
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/H;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrikka/shizuku/ic0;->a:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lrikka/shizuku/ic0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrikka/shizuku/ic0;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lrikka/shizuku/ic0;->d:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lrikka/shizuku/ic0;->e:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lrikka/shizuku/ic0;->f:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lrikka/shizuku/ic0;->g:Ljava/io/Serializable;

    return-void
.end method

.method public static a(ILandroid/view/Menu;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lrikka/shizuku/D7;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lrikka/shizuku/D7;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    if-eq v1, v2, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-gt v1, v3, :cond_0

    .line 28
    .line 29
    const v1, 0x7f1000ac

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x104001a

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lrikka/shizuku/Gi;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    const v1, 0x104000d

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const v1, 0x1040003

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const v1, 0x104000b

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    const v1, 0x1040001

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v3, 0x0

    .line 59
    invoke-static {p0}, Lrikka/shizuku/D7;->v(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {p1, v3, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static b(Landroid/view/Menu;ILrikka/shizuku/Qx;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p0}, Lrikka/shizuku/ic0;->a(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
