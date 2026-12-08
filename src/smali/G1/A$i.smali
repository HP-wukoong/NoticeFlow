.class public LG1/A$i;
.super LG1/A$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public j:Lz1/b;

.field public k:Lz1/b;

.field public l:Lz1/b;


# direct methods
.method public constructor <init>(LG1/A;LG1/A$i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LG1/A$h;-><init>(LG1/A;LG1/A$h;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LG1/A$i;->j:Lz1/b;

    .line 7
    iput-object p1, p0, LG1/A$i;->k:Lz1/b;

    .line 8
    iput-object p1, p0, LG1/A$i;->l:Lz1/b;

    return-void
.end method

.method public constructor <init>(LG1/A;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LG1/A$h;-><init>(LG1/A;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LG1/A$i;->j:Lz1/b;

    .line 3
    iput-object p1, p0, LG1/A$i;->k:Lz1/b;

    .line 4
    iput-object p1, p0, LG1/A$i;->l:Lz1/b;

    return-void
.end method


# virtual methods
.method public i()Lz1/b;
    .locals 1

    iget-object v0, p0, LG1/A$i;->k:Lz1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object v0

    iput-object v0, p0, LG1/A$i;->k:Lz1/b;

    :cond_0
    iget-object p0, p0, LG1/A$i;->k:Lz1/b;

    return-object p0
.end method

.method public k()Lz1/b;
    .locals 1

    iget-object v0, p0, LG1/A$i;->j:Lz1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object v0

    iput-object v0, p0, LG1/A$i;->j:Lz1/b;

    :cond_0
    iget-object p0, p0, LG1/A$i;->j:Lz1/b;

    return-object p0
.end method

.method public m()Lz1/b;
    .locals 1

    iget-object v0, p0, LG1/A$i;->l:Lz1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object v0

    iput-object v0, p0, LG1/A$i;->l:Lz1/b;

    :cond_0
    iget-object p0, p0, LG1/A$i;->l:Lz1/b;

    return-object p0
.end method

.method public n(IIII)LG1/A;
    .locals 0

    iget-object p0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LG1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)LG1/A;

    move-result-object p0

    return-object p0
.end method
