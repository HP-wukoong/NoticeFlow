.class public Lrikka/shizuku/Wh0;
.super Lrikka/shizuku/Vh0;
.source "SourceFile"


# instance fields
.field public o:Lrikka/shizuku/EC;

.field public p:Lrikka/shizuku/EC;

.field public q:Lrikka/shizuku/EC;


# direct methods
.method public constructor <init>(Lrikka/shizuku/di0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/Vh0;-><init>(Lrikka/shizuku/di0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrikka/shizuku/Wh0;->o:Lrikka/shizuku/EC;

    .line 6
    .line 7
    iput-object p1, p0, Lrikka/shizuku/Wh0;->p:Lrikka/shizuku/EC;

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/Wh0;->q:Lrikka/shizuku/EC;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Lrikka/shizuku/EC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wh0;->p:Lrikka/shizuku/EC;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/Oh0;->f(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/EC;->c(Landroid/graphics/Insets;)Lrikka/shizuku/EC;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/Wh0;->p:Lrikka/shizuku/EC;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Wh0;->p:Lrikka/shizuku/EC;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Lrikka/shizuku/EC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wh0;->o:Lrikka/shizuku/EC;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/Oh0;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/EC;->c(Landroid/graphics/Insets;)Lrikka/shizuku/EC;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/Wh0;->o:Lrikka/shizuku/EC;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Wh0;->o:Lrikka/shizuku/EC;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()Lrikka/shizuku/EC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wh0;->q:Lrikka/shizuku/EC;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/Oh0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/EC;->c(Landroid/graphics/Insets;)Lrikka/shizuku/EC;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/Wh0;->q:Lrikka/shizuku/EC;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Wh0;->q:Lrikka/shizuku/EC;

    .line 18
    .line 19
    return-object v0
.end method

.method public m(IIII)Lrikka/shizuku/di0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lrikka/shizuku/Oh0;->d(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lrikka/shizuku/di0;->d(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/di0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Lrikka/shizuku/EC;)V
    .locals 0

    .line 1
    return-void
.end method
