.class public final Lm/s;
.super Lm/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final v:Lm/i;

.field public final w:Lm/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/i;Lm/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lm/s;->v:Lm/i;

    iput-object p3, p0, Lm/s;->w:Lm/j;

    return-void
.end method


# virtual methods
.method public final d(Lm/j;)Z
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0, p1}, Lm/i;->d(Lm/j;)Z

    move-result p0

    return p0
.end method

.method public final e(Lm/i;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lm/i;->e(Lm/i;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0, p1, p2}, Lm/i;->e(Lm/i;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lm/j;)Z
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0, p1}, Lm/i;->f(Lm/j;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lm/s;->w:Lm/j;

    return-object p0
.end method

.method public final j()Lm/i;
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0}, Lm/i;->j()Lm/i;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0}, Lm/i;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0}, Lm/i;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0}, Lm/i;->n()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0, p1}, Lm/i;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1, v1}, Lm/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p1, v0}, Lm/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v0}, Lm/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0, v1}, Lm/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, p1}, Lm/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lm/s;->w:Lm/j;

    invoke-virtual {v0, p1}, Lm/j;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lm/s;->w:Lm/j;

    invoke-virtual {v0, p1}, Lm/j;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lm/s;->v:Lm/i;

    invoke-virtual {p0, p1}, Lm/i;->setQwertyMode(Z)V

    return-void
.end method
